package org.chromium.wschannel;

import J.N;
import X.00fM;
import X.02y4;
import X.03y2;
import X.09TP;
import X.0IZ7;
import X.0Jbr;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IMessageReceiveListener;
import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IWsClient;
import com.bytedance.ttnet.TTNetInit;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.impl.CronetWebsocketConnection;
import com.ttnet.org.chromium.net.k0;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import org.chromium.CronetClient;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class WsClient implements IWsClient {
    public static e mCronetEngine;
    public a mCallback = new a();
    public IMessageReceiveListener mListener;
    public k0 mWebsocketConnection;

    public class a extends 0IZ7 {
        public a() {
        }

        public final void LIZ(int i, String str, String str2) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", str);
                jSONObject.put("error", str2);
                IMessageReceiveListener iMessageReceiveListener = WsClient.this.mListener;
                if (iMessageReceiveListener != null) {
                    iMessageReceiveListener.onConnection(i, str, jSONObject);
                }
            } catch (Throwable unused) {
            }
        }

        public final void LIZIZ(int i, String str) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("state", WsClient.this.cronetToWsStateAdapter(i));
                jSONObject.put("url", str);
                IMessageReceiveListener iMessageReceiveListener = WsClient.this.mListener;
                if (iMessageReceiveListener != null) {
                    iMessageReceiveListener.onConnection(i, str, jSONObject);
                }
            } catch (Throwable unused) {
            }
        }

        public final void LIZJ(String str) {
            IMessageReceiveListener iMessageReceiveListener = WsClient.this.mListener;
            if (iMessageReceiveListener != null) {
                iMessageReceiveListener.onFeedBackLog(str);
            }
        }

        public final void LIZLLL(ByteBuffer byteBuffer, int i) {
            byte[] bArr = new byte[byteBuffer.capacity()];
            if (i != 1 && i != 2) {
                i = 0;
            }
            try {
                byteBuffer.get(bArr);
                IMessageReceiveListener iMessageReceiveListener = WsClient.this.mListener;
                if (iMessageReceiveListener != null) {
                    iMessageReceiveListener.onMessage(bArr, i);
                }
            } catch (Throwable unused) {
            }
        }

        public final void LJ(String str, long j, long j2, boolean z) {
            try {
                09TP.LIZ().LIZIZ(str, j, j2, z);
            } catch (Throwable unused) {
            }
        }
    }

    public WsClient(IMessageReceiveListener iMessageReceiveListener) {
        if (mCronetEngine == null) {
            mCronetEngine = getCronetEngine();
        }
        this.mListener = iMessageReceiveListener;
    }

    private e getCronetEngine() {
        Logger.debug();
        try {
            loadCronetKernel();
        } catch (Throwable unused) {
            Logger.debug();
        }
        return CronetClient.getCronetEngine();
    }

    public static void loadCronetKernel() throws IllegalAccessException, InstantiationException {
        if (03y2.LJIJJLI) {
            TTNetInit.getInitCompletedLatch();
            TTNetInit.preInitCronetKernel();
        } else {
            Object objNewInstance = Class.forName("com.bytedance.ttnet.TTNetInit").newInstance();
            Reflect.on(objNewInstance).call("getInitCompletedLatch");
            Reflect.on(objNewInstance).call("preInitCronetKernel");
        }
    }

    public int cronetToWsStateAdapter(int i) {
        if (i == -1) {
            return 0;
        }
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 5;
        }
        return i;
    }

    public boolean isConnected() {
        CronetWebsocketConnection cronetWebsocketConnection = this.mWebsocketConnection;
        return cronetWebsocketConnection != null && cronetWebsocketConnection.LJIJ.get() == 4;
    }

    public void onParameterChange(Map<String, String> map, Map<String, String> map2, List<String> list, boolean z, boolean z2) {
        k0 k0Var = this.mWebsocketConnection;
        if (k0Var != null) {
            k0Var.LIZLLL();
            this.mWebsocketConnection.LIZIZ();
        }
        openConnection(map, map2, list, z, z2);
    }

    public void openConnection(Map<String, String> map, Map<String, String> map2, List<String> list, boolean z, boolean z2) {
        if (list == null || list.size() <= 0) {
            throw new IllegalArgumentException("urls size <= 0 !!!");
        }
        Logger.debug();
        0Jbr r1 = mCronetEngine.LIZLLL(this.mCallback, 00fM.i4());
        r1.LIZLLL = list;
        if (map != null && !map.isEmpty()) {
            r1.LJIIJJI = map;
        }
        if (map2 != null && !map2.isEmpty()) {
            r1.LJIIL = map2;
        }
        r1.LJIILIIL = z;
        r1.LJIILJJIL = z2;
        k0 k0VarLIZ = r1.LIZ();
        this.mWebsocketConnection = k0VarLIZ;
        k0VarLIZ.LIZJ();
    }

    public boolean sendMessage(byte[] bArr, int i) {
        Logger.debug();
        if (this.mWebsocketConnection == null) {
            return false;
        }
        if (i == 2) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
            byteBufferAllocateDirect.put(bArr);
            this.mWebsocketConnection.LIZ(byteBufferAllocateDirect);
            return true;
        }
        if (i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported message type: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        String str = new String(bArr, "UTF-8");
        CronetWebsocketConnection cronetWebsocketConnection = this.mWebsocketConnection;
        synchronized (cronetWebsocketConnection.LJIIZILJ) {
            if (cronetWebsocketConnection.LIZ == 0) {
                return true;
            }
            N.MRnDfpSi(cronetWebsocketConnection.LIZ, cronetWebsocketConnection, str);
            return true;
        }
    }

    public void stopConnection() {
        k0 k0Var = this.mWebsocketConnection;
        if (k0Var != null) {
            k0Var.LIZLLL();
            this.mWebsocketConnection.LIZIZ();
        }
    }
}
