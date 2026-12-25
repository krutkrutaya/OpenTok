package com.bytedance.android.livesdk;

import X.02y4;
import X.02yC;
import X.02yS;
import X.03ia;
import X.06Q7;
import X.0FCP;
import X.0KEG;
import X.0PKY;
import X.0PKZ;
import X.0RWa;
import X.0RWb;
import X.0RXJ;
import X.0RXP;
import X.0RYl;
import X.0RZ6;
import X.0Rco;
import X.0Roc;
import X.0Rw9;
import X.0So8;
import X.0TKL;
import X.1Dgx;
import X.1Xjv;
import X.C056Q;
import X.C0AH5;
import X.C0BEM;
import X.C0JIO;
import X.C120430Jlh;
import X.C2510055v;
import X.EnumC88400Ib8;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageZstdLoadSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageZstdSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.MessageFeatureControl;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class MessageService implements IMessageService {
    public final CopyOnWriteArrayList<0So8> LL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<IInterceptor> LLJJIJI = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, Class<? extends C0BEM>> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public 1Xjv LLJJIJIL;

    public final void LIZ(ChatMessage chatMessage) {
        Iterator<0So8> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(chatMessage);
        }
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void addMessageInterceptor(IInterceptor iInterceptor) {
        this.LLJJIJI.add(iInterceptor);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void addMessageInterceptorFunc(Function0<? extends 0Roc> function0) {
        ((ArrayList) C0JIO.LJI).add(function0);
        if (C0JIO.LJII) {
            C0JIO.LIZ(C0JIO.LIZIZ);
        }
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void addOnMessageParsedListener(0So8 r2) {
        if (this.LL.contains(r2)) {
            return;
        }
        this.LL.add(r2);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final <T> T create(Class<T> cls) {
        0TKL r1 = 0TKL.LIZ();
        r1.getClass();
        C0AH5.LIZ().getClass();
        return (T) r1.LIZIZ(cls, C0AH5.LIZLLL(cls));
    }

    @Override // com.bytedance.android.message.IMessageService
    public final MessageFeatureControl featureControl() {
        IMessageManager iMessageManager = C0JIO.LIZIZ;
        if (iMessageManager != null) {
            return iMessageManager.featureControl();
        }
        return null;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager get(long j) {
        if (j == C0JIO.LIZ) {
            return C0JIO.LIZIZ;
        }
        return null;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager get(Context context, long j, long j2) {
        return C0JIO.LJ(context, j, false, j2, false, true, EnumC88400Ib8.LIVE_ROOM, false);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final Class<? extends C0BEM> getMessageClass(String str) {
        Class<? extends C0BEM> cls;
        return (str == null || str.length() == 0 || (cls = this.LLJJIJIIJIL.get(str)) == null) ? 0KEG.getMessageClass(str) : cls;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final 0RWa getMessageTimeTracker() {
        return 0RWb.LIZ;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final 1Xjv getPerfMetricScoreResult() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager getReuse() {
        if (!C0JIO.LJFF || C0JIO.LIZLLL(C0JIO.LIZIZ)) {
            return null;
        }
        return C0JIO.LIZIZ;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void initZstdCompressResourceWhenLivePlay() {
        String str;
        if (!LiveMessageZstdSetting.INSTANCE.enable()) {
            return;
        }
        LiveMessageZstdLoadSetting liveMessageZstdLoadSetting = LiveMessageZstdLoadSetting.INSTANCE;
        if (!liveMessageZstdLoadSetting.isZstdLoadWhenLivePlay() && (!liveMessageZstdLoadSetting.isZstdLoadWhenSDKStart() || 0Rco.LJ)) {
            return;
        }
        synchronized (0Rco.LIZ) {
            if (0Rco.LJ) {
                return;
            }
            0Rco.LJ = true;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            File fileLJII = C120430Jlh.LJII("live_im_push_compress_zstd_dict", "zstd_dict_model_conf.json");
            byte[] bArr = null;
            if (fileLJII == null) {
                0PKY.LIZIZ("conf not found", String.valueOf(0Rco.LIZIZ));
                return;
            }
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(fileLJII), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                JSONObject jSONObject = new JSONObject(C2510055v.LIZLLL(bufferedReader));
                C056Q.LIZ(bufferedReader, null);
                0Rco.LIZIZ = jSONObject.optInt("zstd_dict_version", -1);
                0Rco.LIZJ = jSONObject.optString("zstd_dict_md5");
                File fileLJII2 = C120430Jlh.LJII("live_im_push_compress_zstd_dict", "zstd_dict_model.zstd");
                byte[] bArrLJ = fileLJII2 != null ? 03ia.LJ(fileLJII2) : null;
                String strLIZLLL = 0FCP.LIZLLL(bArrLJ);
                boolean z = (strLIZLLL == null || strLIZLLL.length() == 0 || !TextUtils.equals(0Rco.LIZJ, strLIZLLL)) ? false : true;
                int i = 0Rco.LIZIZ;
                boolean z2 = i > 0;
                if (!z) {
                    str = "md5 not match";
                } else {
                    if (z2) {
                        0PKY.LIZJ(SystemClock.elapsedRealtime() - jElapsedRealtime, String.valueOf(i));
                        bArr = bArrLJ;
                        0Rco.LIZLLL = bArr;
                    }
                    str = "version illegal";
                }
                0PKY.LIZIZ(str, String.valueOf(i));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("zstd resource init failed reason: ");
                sbLIZ.append(str);
                06Q7.LJIIL("LiveZstd", 02y4.LIZIZ(sbLIZ));
                0Rco.LIZLLL = bArr;
            } finally {
            }
        }
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void initZstdCompressResourceWhenSDKStart() {
        if (LiveMessageZstdSetting.INSTANCE.enable() && LiveMessageZstdLoadSetting.INSTANCE.isZstdLoadWhenSDKStart()) {
            synchronized (0Rco.LIZ) {
                if (0Rco.LJ) {
                    return;
                }
                0Rco.LJ = true;
                02yS.LIZIZ().submit(new Runnable() { // from class: X.0cck
                    public static void LIZ() throws IOException {
                        String str;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        File fileLJII = C120430Jlh.LJII("live_im_push_compress_zstd_dict", "zstd_dict_model_conf.json");
                        byte[] bArr = null;
                        if (fileLJII == null) {
                            0PKY.LIZIZ("conf not found", String.valueOf(0Rco.LIZIZ));
                            return;
                        }
                        Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(fileLJII), Charsets.UTF_8);
                        if (!(inputStreamReader instanceof BufferedReader)) {
                            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
                        }
                        try {
                            JSONObject jSONObject = new JSONObject(C2510055v.LIZLLL(inputStreamReader));
                            C056Q.LIZ(inputStreamReader, null);
                            0Rco.LIZIZ = jSONObject.optInt("zstd_dict_version", -1);
                            0Rco.LIZJ = jSONObject.optString("zstd_dict_md5");
                            File fileLJII2 = C120430Jlh.LJII("live_im_push_compress_zstd_dict", "zstd_dict_model.zstd");
                            byte[] bArrLJ = fileLJII2 != null ? 03ia.LJ(fileLJII2) : null;
                            String strLIZLLL = 0FCP.LIZLLL(bArrLJ);
                            boolean z = (strLIZLLL == null || strLIZLLL.length() == 0 || !TextUtils.equals(0Rco.LIZJ, strLIZLLL)) ? false : true;
                            int i = 0Rco.LIZIZ;
                            boolean z2 = i > 0;
                            if (!z) {
                                str = "md5 not match";
                            } else {
                                if (z2) {
                                    0PKY.LIZJ(SystemClock.elapsedRealtime() - jElapsedRealtime, String.valueOf(i));
                                    bArr = bArrLJ;
                                    0Rco.LIZLLL = bArr;
                                }
                                str = "version illegal";
                            }
                            0PKY.LIZIZ(str, String.valueOf(i));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("zstd resource init failed reason: ");
                            sbLIZ.append(str);
                            06Q7.LJIIL("LiveZstd", 02y4.LIZIZ(sbLIZ));
                            0Rco.LIZLLL = bArr;
                        } finally {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveZstdUtils@e6.initAsync$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveZstdUtils@e6.initAsync$1");
                        }
                        02xm.LIZIZ("LiveZstdUtils@e6.initAsync$1");
                    }
                });
            }
        }
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void keepPerfMetricForReport(0Rw9 r2) {
        r2.LJI(new 1Dgx(this));
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager messageManagerProvider(long j, boolean z, Context context) {
        return z ? messageManagerProvider(j, z, context, true, true, EnumC88400Ib8.LIVE_ROOM, false) : messageManagerProvider(j, false, context, false, true, EnumC88400Ib8.LIVE_ROOM, false);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager messageManagerProvider(long j, boolean z, Context context, boolean z2) {
        return messageManagerProvider(j, z, context, z2, true, EnumC88400Ib8.LIVE_ROOM, false);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager messageManagerProvider(long j, boolean z, Context context, boolean z2, boolean z3, EnumC88400Ib8 enumC88400Ib8, boolean z4) {
        return C0JIO.LJ(context, j, z, UserService.getInstance().user().getCurrentUserId(), z2, z3, enumC88400Ib8, z4);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final IMessageManager messageManagerProvider(long j, boolean z, boolean z2, Context context) {
        return messageManagerProvider(j, z, context, true, true, EnumC88400Ib8.LIVE_ROOM, z2);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void notifyOnMessage(IMessage iMessage) {
        Iterator<IInterceptor> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().onMessage(iMessage);
        }
        if (iMessage != null) {
            iMessage.setProtoMessage(null);
        }
    }

    @Override // com.bytedance.android.message.IMessageService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void preloadClass() {
        0KEG.MSG_DETECT_MESSAGE.getIntType();
    }

    @Override // com.bytedance.android.message.IMessageService
    public final EventListener provideEventListener() {
        return new 0RYl();
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void registerMessageClassAlias(String str, Class<? extends C0BEM> cls) {
        if (str.length() == 0) {
            return;
        }
        this.LLJJIJIIJIL.put(str, cls);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void release(long j) {
        if (j != C0JIO.LIZ || j == 0) {
            return;
        }
        IMessageManager iMessageManager = C0JIO.LIZIZ;
        if (iMessageManager != null) {
            iMessageManager.releaseMessage();
        }
        C0JIO.LIZ = 0L;
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void releaseAll() {
        C0JIO.LIZJ();
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void removeMessageInterceptor(IInterceptor iInterceptor) {
        this.LLJJIJI.remove(iInterceptor);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void removeOnMessageParsedListener(0So8 r2) {
        this.LL.remove(r2);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void retryReleaseAll() {
        if (C0JIO.LIZIZ == null || C0JIO.LIZ != 0) {
            return;
        }
        C0JIO.LIZJ();
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void unregisterMessageClassAlias(String str, Class<? extends C0BEM> cls) {
        if (str.length() == 0) {
            return;
        }
        this.LLJJIJIIJIL.remove(str, cls);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void updateRoomInfo(long j, Context context) {
        IMessageManager iMessageManager;
        0RXP r0;
        0RXJ r02;
        IMessageWsClient iMessageWsClient;
        if (C0JIO.LIZ == j || (iMessageManager = C0JIO.LIZIZ) == null) {
            return;
        }
        C0JIO.LIZ = j;
        iMessageManager.resetRoomInfo(j, C0JIO.LIZJ);
        0PKZ r03 = C0JIO.LIZJ;
        if (r03 != null && (r0 = r03.LIZIZ) != null && (r02 = r0.LIZIZ) != null && (iMessageWsClient = r02.LIZ) != null) {
            iMessageWsClient.setData(j, context);
        }
        if (C0JIO.LJ != null) {
            IMessageManager iMessageManager2 = C0JIO.LIZIZ;
            if (iMessageManager2 != null) {
                iMessageManager2.removeMessageListener(0KEG.MSG_DETECT_MESSAGE.getIntType(), C0JIO.LJ);
            }
            IMessageManager iMessageManager3 = C0JIO.LIZIZ;
            if (iMessageManager3 != null) {
                iMessageManager3.addAsyncMessageListener(0KEG.MSG_DETECT_MESSAGE.getIntType(), C0JIO.LJ);
            }
        }
        C0JIO.LIZIZ(j, C0JIO.LIZIZ);
    }

    @Override // com.bytedance.android.message.IMessageService
    public final void updateRoomInfo(IMessageManager iMessageManager, long j, Context context) {
        IMessageWsClient iMessageWsClient;
        0RXP r0;
        0RXJ r02;
        IMessageWsClient iMessageWsClient2;
        Long lValueOf;
        if (iMessageManager != null) {
            0PKZ messageConfiguration = iMessageManager.getMessageConfiguration();
            if (messageConfiguration == null || (r0 = messageConfiguration.LIZIZ) == null || (r02 = r0.LIZIZ) == null || (iMessageWsClient2 = r02.LIZ) == null || (((lValueOf = Long.valueOf(iMessageWsClient2.getRoomId())) == null || lValueOf.longValue() != j) && iMessageManager != null)) {
                iMessageManager.resetRoomInfo(j, iMessageManager.getMessageConfiguration());
                0RXJ r03 = iMessageManager.getMessageConfiguration().LIZIZ.LIZIZ;
                if (r03 != null && (iMessageWsClient = r03.LIZ) != null) {
                    iMessageWsClient.setData(j, context);
                }
                iMessageManager.addAsyncMessageListener(0KEG.MSG_DETECT_MESSAGE.getIntType(), new 0RZ6(C0JIO.LIZLLL));
                C0JIO.LIZIZ(j, iMessageManager);
            }
        }
    }
}
