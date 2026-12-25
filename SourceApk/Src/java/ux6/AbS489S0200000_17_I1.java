package ux6;

import X.02AA;
import X.02LM;
import X.03C4;
import X.03M1;
import X.040A;
import X.040F;
import X.0tYV;
import X.12Vv;
import X.12fU;
import X.12kQ;
import X.AbstractC043504Oa;
import X.AbstractC190550cDv;
import X.AbstractViewOnClickListenerC346609Us;
import X.C007504Ae;
import X.C007904Ai;
import X.C0c50;
import X.C0cE0;
import X.C0cE1;
import X.C0cE2;
import X.C0cE6;
import X.C0cE7;
import X.C0cE9;
import X.C176270bil;
import X.C176280bim;
import X.C190510cDr;
import X.C190520cDs;
import X.C190530cDt;
import X.C190560cDw;
import X.C190590cDz;
import X.C211850cz3;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.mix.manageplaylist.ManagePlaylistActivityArg;
import com.ss.android.ugc.aweme.mix.profile.entry.PlaylistShowManageCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AbS489S0200000_17_I1 extends AbstractViewOnClickListenerC346609Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS489S0200000_17_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS489S0200000_17_I1 abS489S0200000_17_I1, View view) {
        String string;
        if (view != null) {
            Function1<String, Unit> function1 = ((C176270bil) abS489S0200000_17_I1.l0).LLJJIJI;
            CharSequence text = ((C176280bim) abS489S0200000_17_I1.l1).LL.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            function1.invoke(string);
        }
    }

    public static final void LIZ$1(AbS489S0200000_17_I1 abS489S0200000_17_I1, View view) {
        if (view != null) {
            C0c50 c0c50 = (C0c50) abS489S0200000_17_I1.l0;
            ManagePlaylistActivityArg managePlaylistActivityArg = new ManagePlaylistActivityArg(c0c50.LL, c0c50.LLJJIJI, c0c50.LLJJIJIIJIL, "profile_playlist_manage");
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((PlaylistShowManageCell) abS489S0200000_17_I1.l1).getContext(), "//playlist/manage");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.withNavArg(managePlaylistActivityArg);
            smartRouteBuildRoute.open();
            Boolean boolValueOf = Boolean.valueOf(((C0c50) abS489S0200000_17_I1.l0).LLJJJ);
            if (boolValueOf.booleanValue()) {
                boolValueOf.booleanValue();
                Function0<Unit> function0 = ((C0c50) abS489S0200000_17_I1.l0).LLJJJIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public static final void LIZ$2(AbS489S0200000_17_I1 abS489S0200000_17_I1, View view) {
        C190510cDr c190510cDr;
        C0cE0 c0cE0;
        C190530cDt c190530cDt;
        Activity activityLIZIZ;
        02LM r0;
        LifecycleCoroutineScope lifecycleScope;
        Activity activityLIZIZ2;
        02LM r02;
        LifecycleCoroutineScope lifecycleScope2;
        Integer num;
        Activity activityLIZIZ3;
        02LM r03;
        LifecycleCoroutineScope lifecycleScope3;
        Function1<12kQ, Unit> function1;
        if (view == null || (c0cE0 = (c190510cDr = (C190510cDr) abS489S0200000_17_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        C0cE9 c0cE9 = c190510cDr.LLJJL;
        if (c0cE9 != null && (function1 = c0cE9.LIZJ) != null) {
            function1.invoke(12kQ.MAKE_ALIVE);
        }
        ((C190510cDr) abS489S0200000_17_I1.l0).getTuxVibrationHelper().LIZ();
        if (Intrinsics.LJI(c0cE0.LIZJ, C190560cDw.LIZ)) {
            boolean z = !12fU.LIZIZ().getBoolean("alive_switch_click_tooltip_shown", false);
            StickerBase stickerBase = c0cE0.LIZ.stickerBase;
            if (stickerBase == null || (num = stickerBase.stickerType) == null) {
                return;
            }
            num.intValue();
            AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
            if (abstractC043504OaLJFF != null && (activityLIZIZ3 = abstractC043504OaLJFF.LIZIZ()) != null && (r03 = C007504Ae.LIZIZ(activityLIZIZ3)) != null && (lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(r03)) != null) {
                040A.LIZLLL(lifecycleScope3, 03M1.LIZJ, (040F) null, new C190590cDz((C190510cDr) abS489S0200000_17_I1.l0, c0cE0, z, null), 2);
            }
            ((C190510cDr) abS489S0200000_17_I1.l0).getToggleTrackText().setText("");
            return;
        }
        AbstractC190550cDv abstractC190550cDv = c0cE0.LIZJ;
        boolean z2 = abstractC190550cDv instanceof C190530cDt;
        if (z2) {
            C190530cDt c190530cDt2 = (C190530cDt) abstractC190550cDv;
            if (c190530cDt2 != null && !c190530cDt2.LIZ) {
                C190510cDr c190510cDr2 = (C190510cDr) abS489S0200000_17_I1.l0;
                StickerVariant.Companion.getClass();
                c190510cDr2.LJFF(2);
                AbstractC043504Oa abstractC043504OaLJFF2 = 03C4.LJFF();
                if (abstractC043504OaLJFF2 == null || (activityLIZIZ2 = abstractC043504OaLJFF2.LIZIZ()) == null || (r02 = C007504Ae.LIZIZ(activityLIZIZ2)) == null || (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(r02)) == null) {
                    return;
                }
                040A.LIZLLL(lifecycleScope2, 03M1.LIZJ, (040F) null, new C0cE1((C190510cDr) abS489S0200000_17_I1.l0, (Context) abS489S0200000_17_I1.l1, null), 2);
                return;
            }
            if (z2 && (c190530cDt = (C190530cDt) abstractC190550cDv) != null && c190530cDt.LIZ) {
                C190510cDr c190510cDr3 = (C190510cDr) abS489S0200000_17_I1.l0;
                StickerVariant.Companion.getClass();
                c190510cDr3.LJFF(1);
                AbstractC043504Oa abstractC043504OaLJFF3 = 03C4.LJFF();
                if (abstractC043504OaLJFF3 != null && (activityLIZIZ = abstractC043504OaLJFF3.LIZIZ()) != null && (r0 = C007504Ae.LIZIZ(activityLIZIZ)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) != null) {
                    040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C0cE2((C190510cDr) abS489S0200000_17_I1.l0, (Context) abS489S0200000_17_I1.l1, null), 2);
                }
                ((C190510cDr) abS489S0200000_17_I1.l0).LIZJ(true, C0cE6.ANIMATED, C0cE6.STATIC);
                return;
            }
        }
        if (abstractC190550cDv instanceof C190520cDs) {
            C190510cDr c190510cDr4 = (C190510cDr) abS489S0200000_17_I1.l0;
            c190510cDr4.getClass();
            if (C0cE7.LIZ() && C007504Ae.LIZ(c190510cDr4.getContext()) != null) {
                0tYV.LIZIZ(c190510cDr4.getContext(), new 02AA(true, -929698570, new AwS600S0100000_18_I1(c190510cDr4, 41)));
                return;
            }
            12Vv r2 = new 12Vv(c190510cDr4.getContext());
            r2.LIZ(2131836084);
            C211850cz3.LIZ(r2, new AwS538S0100000_17_I1(c190510cDr4, 601));
            new C007904Ai(r2).LIZLLL();
        }
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
