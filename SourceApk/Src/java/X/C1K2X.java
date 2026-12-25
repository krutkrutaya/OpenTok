package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1K2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2X {
    public static final Map<InterfaceC212711K2t, C03D3<?>> LIZ = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cd, code lost:
    
        if (r5 != null) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(X.C212601K2i r16) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2X.LIZ(X.1K2i):kotlin.Pair");
    }

    public static C1K1F LIZIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -903442313) {
            if (str.equals("section_invite_list_recommend")) {
                return C1K1F.RECOMMEND;
            }
            return null;
        }
        if (iHashCode == -210464431) {
            if (str.equals("section_invite_list_banner")) {
                return C1K1F.BANNERS;
            }
            return null;
        }
        if (iHashCode == -80405309 && str.equals("section_invite_list_friend")) {
            return C1K1F.FRIENDS;
        }
        return null;
    }

    public static boolean LIZJ(C1K1F c1k1f) {
        RivalSectionConfig rivalSectionConfig;
        if (c1k1f == C1K1F.RECOMMEND && (rivalSectionConfig = CoHostInviteListPreloadSetting.INSTANCE.getRivalSectionConfig(c1k1f.getValue())) != null) {
            return !rivalSectionConfig.reloadWhenNewlyFetched;
        }
        return false;
    }

    public static boolean LIZLLL(C1K1F c1k1f, boolean z) {
        RivalSectionConfig rivalSectionConfig;
        if (c1k1f != C1K1F.RECOMMEND || (rivalSectionConfig = CoHostInviteListPreloadSetting.INSTANCE.getRivalSectionConfig(c1k1f.getValue())) == null || rivalSectionConfig.reloadWhenNewlyFetched) {
            return false;
        }
        return z;
    }
}
