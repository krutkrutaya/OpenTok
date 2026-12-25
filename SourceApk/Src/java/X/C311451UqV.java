package X;

import android.view.View;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311451UqV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0OyA r5, float f, boolean z) {
        AdaptionPaddingValues adaptionPaddingValuesJS1;
        Integer numValueOf = null;
        final CellAdaptionComponentAbility cellAdaptionComponentAbility = r5 != null ? r5.LJIIIIZZ : null;
        final C311471UqX c311471UqX = new C311471UqX(r5, f);
        final 03KJ r2 = new 03KJ();
        if (cellAdaptionComponentAbility != null && (adaptionPaddingValuesJS1 = cellAdaptionComponentAbility.jS1()) != null) {
            numValueOf = Integer.valueOf(adaptionPaddingValuesJS1.getTop());
        }
        r2.element = numValueOf;
        if (z) {
            r2.element = 0;
        }
        Integer num = (Integer) r2.element;
        c311471UqX.invoke(Integer.valueOf(num != null ? num.intValue() : 0));
        if (cellAdaptionComponentAbility != null) {
            cellAdaptionComponentAbility.Xp1(new 08b2<VideoAdaptionResult>() { // from class: X.1UqW
                public final void LIZ(07wV r3) {
                    Integer numValueOf2;
                    AdaptionPaddingValues adaptionPaddingValuesJS12 = cellAdaptionComponentAbility.jS1();
                    if (adaptionPaddingValuesJS12 == null || (numValueOf2 = Integer.valueOf(adaptionPaddingValuesJS12.getTop())) == null || Intrinsics.LJI(numValueOf2, r2.element)) {
                        return;
                    }
                    c311471UqX.invoke(numValueOf2);
                }
            }, false);
        }
    }

    public static void LIZIZ(View view, 0OyA r9, int i, int i2) {
        ScreenAdaptionResult screenAdaptionResult;
        C309141Umm c309141Umm;
        if (r9 == null || (c309141Umm = r9.LJII) == null) {
            screenAdaptionResult = null;
        } else {
            screenAdaptionResult = (ScreenAdaptionResult) c309141Umm.invoke();
            if (screenAdaptionResult != null) {
                int screenInsetByTop = screenAdaptionResult.getScreenInsetByTop();
                C365709cb.LIZ.getClass();
                int iLIZ = (int) ((((i2 - r4) - i) * 0.26d) + screenInsetByTop + C365709cb.LIZ());
                float height = ((((view != null ? view.getHeight() - view.getPaddingBottom() : 0) / 2.0f) - iLIZ) - 0) - (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(08FP.LIZJ() ? 108 : 160))) / 2);
                if (view != null) {
                    view.setPadding(view.getPaddingLeft(), iLIZ, view.getPaddingRight(), view.getPaddingBottom());
                }
                LIZ(r9, height, false);
                return;
            }
        }
        07b0.LIZ(new AwS531S0100000_41_I1(screenAdaptionResult, 812));
    }
}
