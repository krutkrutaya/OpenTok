package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.google.gson.k;
import com.google.gson.m;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;

/* renamed from: X.1G2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246571G2p extends AbsABValueOptimizer {
    public static final C246571G2p LJII = new C246571G2p();

    public final String LIZJ() {
        return "launch_type_ab_preload";
    }

    public final boolean LIZLLL() {
        return ((Boolean) 03Yn.LIZJ.getValue()).booleanValue();
    }

    public final void LJFF(AbsABValueOptimizer.ABInfo aBInfo) {
        String strLJIJJ;
        k kVar = aBInfo.defaultValue;
        if (kVar == null || !(!(kVar instanceof m))) {
            kVar = null;
        }
        switch (aBInfo.type) {
            case 1:
                if (kVar != null) {
                    03Ke.LJI().LIZJ(2, aBInfo.key, kVar.LJFF(), true);
                    break;
                }
                break;
            case 2:
                if (kVar != null) {
                    03Ke.LJI().LJII(kVar.LJIIL(), 2, aBInfo.key, true);
                    break;
                }
                break;
            case 3:
                if (kVar != null) {
                    03Ke.LJI().LJIIIIZZ(2, kVar.LJIIZILJ(), aBInfo.key, true);
                    break;
                }
                break;
            case 4:
                if (kVar != null) {
                    03Ke.LJI().LJFF(2, aBInfo.key, true, kVar.LJIIJJI());
                    break;
                }
                break;
            case 5:
                if (kVar != null) {
                    03Ke.LJI().LJ(kVar.LJIIJ(), 2, aBInfo.key, true);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (kVar != null && (strLJIJJ = kVar.LJIJJ()) != null) {
                    03Ke.LJI().LJIIJ(2, aBInfo.key, strLJIJJ, true);
                    break;
                }
                break;
        }
    }

    public final void LJIIJ(int i, Object obj, Object obj2, String str, boolean z) {
        if (03Os.LIZ(i)) {
            super.LJIIJJI(obj, obj2, str, z);
        }
    }

    public final void LJIIJJI(Object obj, Object obj2, String str, boolean z) {
    }
}
