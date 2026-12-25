package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedDanmakuPresentAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeAutoRotationTipsAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Un3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309311Un3 extends 02zD implements Function2<LandscapeCellCleanModeAssem, EnumC309321Un4, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309311Un3(View view, View view2, View view3, View view4, View view5, View view6, View view7, View view8, View view9) {
        super(2);
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
        this.LLJJIJIL = view4;
        this.LLJJJ = view5;
        this.LLJJJIL = view6;
        this.LLJJJJ = view7;
        this.LLJJJJJIL = view8;
        this.LLJJJJLIIL = view9;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        03e4 r14 = (03e4) obj;
        EnumC309321Un4 enumC309321Un4 = (EnumC309321Un4) obj2;
        if (1S9A.LIZ()) {
            EnumC309321Un4 enumC309321Un42 = EnumC309321Un4.NO_CLEAN;
            View view = this.LL;
            if (enumC309321Un4 == enumC309321Un42) {
                1Mmy.LIZ(view);
            } else {
                1Mmy.LIZIZ(view);
            }
            if (enumC309321Un4 == EnumC309321Un4.TITLE_CLEAN || enumC309321Un4 == enumC309321Un42) {
                1Mmy.LIZ(this.LLJJIJI);
            } else {
                1Mmy.LIZIZ(this.LLJJIJI);
            }
        } else {
            View[] viewArr = {this.LLJJIJI, this.LL};
            int i = 0;
            do {
                View view2 = viewArr[i];
                if (enumC309321Un4 == EnumC309321Un4.NO_CLEAN) {
                    1Mmy.LIZ(view2);
                } else {
                    1Mmy.LIZIZ(view2);
                }
                i++;
            } while (i < 2);
        }
        if (1S9A.LIZ()) {
            int i2 = C309341Un6.LIZ[enumC309321Un4.ordinal()];
            if (i2 == 1) {
                00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
                1Mmy.LIZ(this.LLJJIJIL);
            } else if (i2 != 2) {
                1Mmy.LIZIZ(this.LLJJIJIL);
            } else {
                00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
                1Mmy.LIZ(this.LLJJIJIL);
            }
        } else if (enumC309321Un4 == EnumC309321Un4.NO_CLEAN) {
            1Mmy.LIZ(this.LLJJIJIL);
        } else {
            1Mmy.LIZIZ(this.LLJJIJIL);
        }
        if (enumC309321Un4 == EnumC309321Un4.NO_CLEAN) {
            LandscapeFeedDanmakuPresentAbility landscapeFeedDanmakuPresentAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(r14), LandscapeFeedDanmakuPresentAbility.class, null);
            if (landscapeFeedDanmakuPresentAbilityLIZ != null) {
                landscapeFeedDanmakuPresentAbilityLIZ.setFocusable(false);
            }
            LandscapeAutoRotationTipsAbility landscapeAutoRotationTipsAbility = (LandscapeAutoRotationTipsAbility) C157604nN.LIZ(C157604nN.LJIIL(r14), LandscapeAutoRotationTipsAbility.class, null);
            if (landscapeAutoRotationTipsAbility != null) {
                landscapeAutoRotationTipsAbility.UE1(this.LLJJJ.findViewById(2131392142));
            }
        } else {
            LandscapeFeedDanmakuPresentAbility landscapeFeedDanmakuPresentAbilityLIZ2 = C157604nN.LIZ(C157604nN.LJIIL(r14), LandscapeFeedDanmakuPresentAbility.class, null);
            if (landscapeFeedDanmakuPresentAbilityLIZ2 != null) {
                landscapeFeedDanmakuPresentAbilityLIZ2.setFocusable(true);
            }
            LandscapeAutoRotationTipsAbility landscapeAutoRotationTipsAbility2 = (LandscapeAutoRotationTipsAbility) C157604nN.LIZ(C157604nN.LJIIL(r14), LandscapeAutoRotationTipsAbility.class, null);
            if (landscapeAutoRotationTipsAbility2 != null) {
                landscapeAutoRotationTipsAbility2.M22();
            }
        }
        if (enumC309321Un4 == EnumC309321Un4.DRAG_CLEAN) {
            1Mmy.LIZ(this.LLJJJIL);
            1Mmy.LIZIZ(this.LLJJJJ);
            1Mmy.LIZIZ(this.LLJJJJJIL);
            if (1S9A.LIZ()) {
                1Mmy.LIZIZ(this.LLJJJJLIIL);
            }
        } else {
            1Mmy.LIZIZ(this.LLJJJIL);
            1Mmy.LIZ(this.LLJJJJ);
            1Mmy.LIZ(this.LLJJJJJIL);
            if (1S9A.LIZ()) {
                1Mmy.LIZ(this.LLJJJJLIIL);
            }
        }
        View view3 = this.LLJJJJ;
        EnumC309321Un4 enumC309321Un43 = EnumC309321Un4.FULL_CLEAN;
        C267805Ch.LJIIIZ(view3, 0, 0, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ((enumC309321Un4 == enumC309321Un43 || enumC309321Un4 == EnumC309321Un4.TITLE_CLEAN) ? 32 : 98))), false, 16);
        if (1S9A.LIZ()) {
            C267805Ch.LJIIIZ(this.LLJJJJLIIL, 0, 0, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ((enumC309321Un4 == enumC309321Un43 || enumC309321Un4 == EnumC309321Un4.TITLE_CLEAN) ? 32 : 98))), false, 16);
        }
        return Unit.LIZ;
    }
}
