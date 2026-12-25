package org.chromium.diagnosis;

import J.N;
import X.C297561abp;
import X.InterfaceC297541abn;
import X.InterfaceC297571abq;
import X.InterfaceC297601abt;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.g0;
import com.ttnet.org.chromium.net.impl.TTCronetNetExpRequest;
import java.util.List;
import org.chromium.CronetClient;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class CronetDiagnosisRequestImpl implements InterfaceC297601abt {
    public static final String TAG = "CronetDiagnosisRequestImpl";
    public static e sCronetEngine;
    public InterfaceC297571abq mCallback;
    public a mCronetCallback = new a();
    public g0 mRequest;

    public class a implements InterfaceC297541abn {
        public a() {
        }
    }

    public CronetDiagnosisRequestImpl(InterfaceC297571abq interfaceC297571abq, int i, List<String> list, int i2, int i3, int i4) {
        this.mCallback = interfaceC297571abq;
        if (sCronetEngine == null) {
            sCronetEngine = getCronetEngine();
        }
        e eVar = sCronetEngine;
        if (eVar == null) {
            throw new UnsupportedOperationException("Can not get cronet engine.");
        }
        C297561abp c297561abpLIZIZ = eVar.LIZIZ(this.mCronetCallback);
        c297561abpLIZIZ.getClass();
        c297561abpLIZIZ.LIZLLL = list;
        c297561abpLIZIZ.getClass();
        c297561abpLIZIZ.getClass();
        c297561abpLIZIZ.getClass();
        this.mRequest = c297561abpLIZIZ.LIZ.LJJJJL(c297561abpLIZIZ.LIZJ, c297561abpLIZIZ.LIZIZ, i, list, i2, i3, i4);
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

    public static void loadCronetKernel() {
        Reflect.on(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance()).call("preInitCronetKernel");
    }

    @Override // X.InterfaceC297601abt
    public void cancel() {
        g0 g0Var = this.mRequest;
        if (g0Var != null) {
            TTCronetNetExpRequest tTCronetNetExpRequest = (TTCronetNetExpRequest) g0Var;
            synchronized (tTCronetNetExpRequest.LJIIJ) {
                if (!tTCronetNetExpRequest.LJIIIZ || tTCronetNetExpRequest.LJIIIIZZ == 0) {
                    return;
                }
                if (tTCronetNetExpRequest.LJIIIIZZ != 0) {
                    N.M6$xRvea(tTCronetNetExpRequest.LJIIIIZZ, tTCronetNetExpRequest);
                    tTCronetNetExpRequest.LJIIIIZZ = 0L;
                }
            }
        }
    }

    @Override // X.InterfaceC297601abt
    public void doExtraCommand(String str, String str2) {
        g0 g0Var = this.mRequest;
        if (g0Var != null) {
            TTCronetNetExpRequest tTCronetNetExpRequest = (TTCronetNetExpRequest) g0Var;
            synchronized (tTCronetNetExpRequest.LJIIJ) {
                if (!tTCronetNetExpRequest.LJIIIZ || tTCronetNetExpRequest.LJIIIIZZ == 0) {
                    return;
                }
                N.MDZjmtTn(tTCronetNetExpRequest.LJIIIIZZ, tTCronetNetExpRequest, str, str2);
            }
        }
    }

    @Override // X.InterfaceC297601abt
    public void start() {
        g0 g0Var = this.mRequest;
        if (g0Var != null) {
            TTCronetNetExpRequest tTCronetNetExpRequest = (TTCronetNetExpRequest) g0Var;
            synchronized (tTCronetNetExpRequest.LJIIJ) {
                if (tTCronetNetExpRequest.LJIIIZ) {
                    return;
                }
                long jLJJL = tTCronetNetExpRequest.LIZ.LJJL();
                int i = tTCronetNetExpRequest.LIZIZ;
                List<String> list = tTCronetNetExpRequest.LIZJ;
                long jMPJAsrFC = N.MPJAsrFC(tTCronetNetExpRequest, jLJJL, i, (String[]) list.toArray(new String[list.size()]), tTCronetNetExpRequest.LIZLLL, tTCronetNetExpRequest.LJ, tTCronetNetExpRequest.LJFF);
                tTCronetNetExpRequest.LJIIIIZZ = jMPJAsrFC;
                if (jMPJAsrFC == 0) {
                    throw new NullPointerException("Create native net exp request adapter failed.");
                }
                tTCronetNetExpRequest.LJIIIZ = true;
                N.MLiR9ZbW(tTCronetNetExpRequest.LJIIIIZZ, tTCronetNetExpRequest);
            }
        }
    }
}
