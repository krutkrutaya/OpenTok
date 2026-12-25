package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.086e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4508086e {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        int[] iArr = 0W8d.LIZ;
        int[] iArr2 = (int[]) mVarLJIIIZ.LJIJI(int[].class, iArr, "commerce_view_holder_support_list", true);
        if (iArr2 != null) {
            iArr = iArr2;
        }
        return C03BU.LJJJI(aweme.getAwemeType(), iArr) >= 0;
    }

    public static boolean LIZIZ(C4552087w c4552087w) {
        return Intrinsics.LJI(c4552087w.LIZ(), "cell_commerce") || Intrinsics.LJI(c4552087w.LIZ(), "cell_revamp_label_commerce") || Intrinsics.LJI(c4552087w.LIZ(), "cell_commerce_playable") || Intrinsics.LJI(c4552087w.LIZ(), "cell_commerce_detail") || Intrinsics.LJI(c4552087w.LIZ(), "cell_photos") || Intrinsics.LJI(c4552087w.LIZ(), "cell_multi_content_horizon_card");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.C086A r18) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4508086e.LIZJ(X.086A):boolean");
    }

    public static boolean LIZLLL(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 104 && LJII(aweme);
    }

    public static boolean LJ(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        if (aweme == null || aweme.getAwemeType() != 104 || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 47) {
            return false;
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null && awemeRawAdLJJIL.getGalleryCardType() == 1) {
            return true;
        }
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        return awemeRawAdLJJIL2 != null && awemeRawAdLJJIL2.getGalleryCardType() == 2;
    }

    public static boolean LJFF(C4552087w c4552087w) {
        return !LIZIZ(c4552087w) && (Intrinsics.LJI(c4552087w.LIZ(), "cell_feed") || Intrinsics.LJI(c4552087w.LIZ(), "cell_detail") || Intrinsics.LJI(c4552087w.LIZ(), "cell_follow"));
    }

    public static boolean LJI(C4552087w c4552087w) {
        return LIZIZ(c4552087w) || Intrinsics.LJI(c4552087w.LIZ(), "cell_mid_roll") || Intrinsics.LJI(c4552087w.LIZ(), "cell_photos") || Intrinsics.LJI(c4552087w.LIZ(), "cell_multi_content_horizon_card");
    }

    public static boolean LJII(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        return (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 59) ? false : true;
    }

    public static final boolean LJIIIIZZ(Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel) {
        String aid;
        InterfaceC543508cR interfaceC543508cR;
        if (aweme == null || (aid = aweme.getAid()) == null || !C086Z.LJIJ(aweme)) {
            return false;
        }
        04Lu r1 = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.LJJIL(aid) : null;
        return (r1 instanceof InterfaceC543508cR) && (interfaceC543508cR = (InterfaceC543508cR) r1) != null && interfaceC543508cR.LJJLJLI();
    }
}
