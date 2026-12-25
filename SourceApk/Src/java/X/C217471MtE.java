package X;

import android.content.Context;
import android.provider.Telephony;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.model.ShareConfig;
import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217471MtE {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(695));

    public static int LIZ(String str, 07hi r5) {
        List list;
        List<SharePlatform> listLJ = LJ();
        if (listLJ == null || listLJ.isEmpty()) {
            return -2;
        }
        for (SharePlatform sharePlatform : listLJ) {
            if (Intrinsics.LJI(sharePlatform.platformId, str)) {
                if (!Intrinsics.LJI(sharePlatform.platformId, str) || (list = sharePlatform.shareConfigList) == null || list.isEmpty()) {
                    return -2;
                }
                Iterator it = list.iterator();
                ShareConfig shareConfig = null;
                while (true) {
                    if (it.hasNext()) {
                        ShareConfig shareConfig2 = (ShareConfig) it.next();
                        if (shareConfig2.scene != 07hi.SHARE_DEFAULT.getNum()) {
                            if (shareConfig2.scene == r5.getNum()) {
                                shareConfig = shareConfig2;
                                break;
                            }
                        } else {
                            shareConfig = shareConfig2;
                        }
                    } else if (shareConfig == null) {
                        return -2;
                    }
                }
                return shareConfig.shareMode;
            }
        }
        return -2;
    }

    public static int LIZIZ(String str) {
        List<SharePlatform> listLJ = LJ();
        if (listLJ == null || listLJ.isEmpty()) {
            0Jm3.LIZ.getClass();
            return 0Jm4.LJIIJ(str) ? 4 : 0;
        }
        for (SharePlatform sharePlatform : listLJ) {
            if (Intrinsics.LJI(sharePlatform.platformId, str)) {
                int i = sharePlatform.photoShareMode;
                if (i != -2) {
                    return i;
                }
                0Jm3.LIZ.getClass();
                return 0Jm4.LJIIJ(str) ? 4 : 0;
            }
        }
        return -2;
    }

    public static int LIZJ(String str, List list) {
        if (list == null || list.isEmpty()) {
            0Jm3.LIZ.getClass();
            return 0Jm4.LJIIJ(str) ? 1 : 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SharePlatform sharePlatform = (SharePlatform) it.next();
            if (Intrinsics.LJI(sharePlatform.platformId, str)) {
                int i = sharePlatform.shareMode;
                if (i != -2) {
                    return i;
                }
                0Jm3.LIZ.getClass();
                return 0Jm4.LJIIJ(str) ? 1 : 0;
            }
        }
        return -2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r1.equals("now_invite") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r1.equals("now_post") != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r1, java.lang.String r2) {
        /*
            java.lang.String r1 = r1.itemType
            int r0 = r1.hashCode()
            switch(r0) {
                case -439827310: goto L2e;
                case 972568762: goto L21;
                case 1662319721: goto L37;
                case 1663411607: goto L12;
                default: goto L9;
            }
        L9:
            java.util.List r0 = LJ()
            int r0 = LIZJ(r2, r0)
            return r0
        L12:
            java.lang.String r0 = "now_post_memory"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.07hi r0 = X.07hi.SHARE_NOW_MEMORY
            int r0 = LIZ(r2, r0)
            return r0
        L21:
            java.lang.String r0 = "aweme_photo"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            int r0 = LIZIZ(r2)
            return r0
        L2e:
            java.lang.String r0 = "now_invite"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L3f
            goto L9
        L37:
            java.lang.String r0 = "now_post"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
        L3f:
            X.07hi r0 = X.07hi.SHARE_NOW
            int r0 = LIZ(r2, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217471MtE.LIZLLL(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, java.lang.String):int");
    }

    public static List LJ() {
        return 0HFR.LIZ() ? 0HOW.LIZLLL().LIZJ().LIZ : (List) LIZ.getValue();
    }

    public static boolean LJFF(Aweme aweme) {
        return aweme.getAwemeType() == 150 || 08T3.LJI(aweme);
    }

    public static boolean LJI(Aweme aweme, 0QGn r2, boolean z) {
        if ((aweme.getAwemeType() == 150 ? LIZIZ(r2.key()) : LIZJ(r2.key(), LJ())) != 0 || r2.LIZ()) {
            return z;
        }
        return true;
    }

    public static boolean LJII(Aweme aweme, 0QGn r3) {
        if (aweme.getAwemeType() != 150) {
            return false;
        }
        List listLJ = LJ();
        if (listLJ == null || listLJ.isEmpty()) {
            0Jm4 r1 = 0Jm3.LIZ;
            String strKey = r3.key();
            r1.getClass();
            if (!0Jm4.LJIIJ(strKey)) {
                return false;
            }
        } else if (LIZIZ(r3.key()) != 4) {
            return false;
        }
        return true;
    }

    public static boolean LJIIIIZZ(Aweme aweme, 0QGn r2) {
        return (aweme.getAwemeType() == 150 ? LIZIZ(r2.key()) : LIZJ(r2.key(), LJ())) == 1;
    }

    public static boolean LJIIIZ(Aweme aweme, 0QGn r5, Context context) {
        if (LJFF(aweme)) {
            List listLJ = LJ();
            if (listLJ == null || listLJ.isEmpty()) {
                0Jm4 r1 = 0Jm3.LIZ;
                String strKey = r5.key();
                r1.getClass();
                if (!0Jm4.LJIIJ(strKey)) {
                    return false;
                }
            } else {
                int iLIZIZ = LIZIZ(r5.key());
                if (iLIZIZ != 4 && iLIZIZ != 5) {
                    return false;
                }
            }
        } else if (!Intrinsics.LJI(r5.key(), "sms")) {
            int iLIZJ = LIZJ(r5.key(), LJ());
            if (iLIZJ != 4 && iLIZJ != 5) {
                return false;
            }
        } else if (!Intrinsics.LJI(Telephony.Sms.getDefaultSmsPackage(context), "com.google.android.apps.messaging")) {
            int iLIZJ2 = LIZJ(r5.key(), LJ());
            if (iLIZJ2 != 4 && iLIZJ2 != 5) {
                return false;
            }
        } else {
            if (!((Boolean) C217491MtG.LIZ.getValue()).booleanValue()) {
                return false;
            }
            int iLIZJ3 = LIZJ(r5.key(), LJ());
            if (iLIZJ3 != 4 && iLIZJ3 != 5) {
                return false;
            }
        }
        return true;
    }
}
