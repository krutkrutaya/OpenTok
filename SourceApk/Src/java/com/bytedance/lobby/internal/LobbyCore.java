package com.bytedance.lobby.internal;

import X.02y4;
import X.14Sa;
import X.14Sp;
import X.C1PQI;
import X.C1PQJ;
import X.C211704w6;
import X.C212204wB;
import X.C247751QLv;
import X.InterfaceC209704vm;
import X.InterfaceC211104w0;
import android.app.Application;
import com.bytedance.lobby.facebook.FacebookAuth;
import com.bytedance.lobby.facebook.FacebookShare;
import com.bytedance.lobby.google.GoogleAuth;
import com.bytedance.lobby.google.GoogleShare;
import com.bytedance.lobby.google.GoogleWebAuth;
import com.bytedance.lobby.kakao.KakaoAuth;
import com.bytedance.lobby.line.LineAuth;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LobbyCore {
    public static final boolean DEBUG = C212204wB.LIZ;
    public static volatile boolean isInit;
    public static Application sApplication;
    public static InterfaceC211104w0 sPluginService;
    public static InterfaceC209704vm sProviderConfig;

    public static 14Sa createAuth(C247751QLv c247751QLv) {
        String str = c247751QLv.LIZIZ;
        str.getClass();
        switch (str.hashCode()) {
            case -1534815154:
                if (str.equals("google_web")) {
                    return new GoogleWebAuth(c247751QLv);
                }
                return null;
            case -1240244679:
                if (str.equals("google")) {
                    return new GoogleAuth(c247751QLv);
                }
                return null;
            case 3321844:
                if (str.equals("line")) {
                    return new LineAuth(c247751QLv);
                }
                return null;
            case 486515695:
                if (str.equals("kakaotalk")) {
                    return new KakaoAuth(c247751QLv);
                }
                return null;
            case 497130182:
                if (str.equals("facebook")) {
                    return new FacebookAuth(c247751QLv);
                }
                return null;
            default:
                return null;
        }
    }

    public static C1PQJ createShare(C247751QLv c247751QLv) {
        String str = c247751QLv.LIZIZ;
        str.getClass();
        if (str.equals("google")) {
            return new GoogleShare(c247751QLv);
        }
        if (str.equals("facebook")) {
            return new FacebookShare(c247751QLv);
        }
        return null;
    }

    public static Application getApplication() {
        return sApplication;
    }

    public static InterfaceC211104w0 getPluginService() {
        return sPluginService;
    }

    public static void initialize(C211704w6 c211704w6) {
        InterfaceC209704vm interfaceC209704vm = c211704w6.LIZIZ;
        if (interfaceC209704vm == null) {
            return;
        }
        sApplication = (Application) c211704w6.LIZ;
        sProviderConfig = interfaceC209704vm;
        sPluginService = c211704w6.LIZJ;
        C212204wB.LIZ = c211704w6.LIZLLL;
        if (interfaceC209704vm.LIZIZ()) {
            tryInitProviderConfig();
        }
    }

    public static void registerAuth(C247751QLv c247751QLv) {
        14Sa r3 = createAuth(c247751QLv);
        if (r3 != null) {
            r3.FG0();
            14Sp r2 = 14Sp.LIZIZ();
            synchronized (r2) {
                r2.LIZ.put(r3.getConfig().LIZIZ, r3);
            }
            return;
        }
        if (C212204wB.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot find Provider with id ");
            sbLIZ.append(c247751QLv.LIZIZ);
            throw new NullPointerException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void registerShare(C247751QLv c247751QLv) {
        C1PQJ c1pqjCreateShare = createShare(c247751QLv);
        if (c1pqjCreateShare == null) {
            if (C212204wB.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot find Provider with id ");
                sbLIZ.append(c247751QLv.LIZIZ);
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
            return;
        }
        if (C1PQI.LIZIZ == null) {
            synchronized (C1PQI.class) {
                if (C1PQI.LIZIZ == null) {
                    C1PQI.LIZIZ = new C1PQI();
                }
            }
        }
        C1PQI.LIZIZ.LIZ(c1pqjCreateShare);
    }

    public static void tryInitProviderConfig() {
        if (isInit) {
            return;
        }
        synchronized (LobbyCore.class) {
            if (!isInit) {
                if (sProviderConfig.LIZ() != null) {
                    for (C247751QLv c247751QLv : sProviderConfig.LIZ()) {
                        int i = c247751QLv.LIZ;
                        if (i == 2) {
                            registerAuth(c247751QLv);
                        } else if (i == 3) {
                            registerShare(c247751QLv);
                        } else {
                            registerAuth(c247751QLv);
                            registerShare(c247751QLv);
                        }
                    }
                }
                isInit = true;
            }
        }
    }
}
