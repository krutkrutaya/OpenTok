package X;

import Y.AcS488S0100000_19_I1;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.slot.IBcToggleService;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet$onViewCreated$1$6$1", f = "LiveCommercialContentToggleFragmentSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203390iua extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveCommercialContentToggleFragmentSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203390iua(LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet, 03z4<? super C203390iua> r3) {
        super(2, r3);
        this.LL = liveCommercialContentToggleFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C203390iua(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        C129570gec c129570gec;
        Integer num;
        02xm.LIZ("LiveCommercialContentToggleFragmentSheet@5f51.onViewCreated$1$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet = this.LL;
        liveCommercialContentToggleFragmentSheet.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_commercial_pannel_save_click");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJIILL(liveCommercialContentToggleFragmentSheet.LLLLLJLJLL ? "live_take_page" : "live_take_detail");
        liveCommercialContentToggleFragmentSheet.TZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(liveCommercialContentToggleFragmentSheet.QZ().isChecked() ? "open" : "close", "status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveCommercialContentToggleFragmentSheet.JZ().isChecked() ? 1 : 0), "promoting_yourself");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveCommercialContentToggleFragmentSheet.HZ().isChecked() ? 1 : 0), "promoting_third_party");
        c28860H0zLIZ.LIZ();
        if (this.LL.QZ().isChecked() && (this.LL.JZ().isChecked() || this.LL.HZ().isChecked())) {
            if (this.LL.HZ().isChecked()) {
                C129540geZ c129540geZ = this.LL.LLLLLLLLLL;
                i = (c129540geZ == null || (c129570gec = c129540geZ.LIZJ) == null || (num = c129570gec.LJ) == null || num.intValue() != 1 || 04jJ.LIZJ(IHostCommerce.class).gu() <= 0 || !this.LL.LLLLLJLJLL) ? 2131844240 : 2131844241;
            } else {
                i = 2131844239;
            }
            16GU r5 = new 16GU(this.LL.getContext());
            r5.LIZJ = 050n.LJIJI(2131844243);
            r5.LJIIIIZZ(i);
            r5.LJIILL(050n.LJIJI(2131844238), new AcS488S0100000_19_I1(this.LL, 1));
            r5.LJIIL(050n.LJIJI(2131844242), new 0MIK() { // from class: X.0iub
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            r5.LJIILLIIL = false;
            00fM.z4(r5.LIZ());
        } else {
            IBcToggleService iBcToggleServiceLIZ = C196460ijP.LIZ();
            CommercialContentToggle commercialContentToggle = new CommercialContentToggle();
            LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet2 = this.LL;
            commercialContentToggle.openCommercialContentToggle = liveCommercialContentToggleFragmentSheet2.QZ().isChecked();
            commercialContentToggle.promoteMyself = liveCommercialContentToggleFragmentSheet2.JZ().isChecked();
            commercialContentToggle.promoteThirdParty = liveCommercialContentToggleFragmentSheet2.HZ().isChecked();
            iBcToggleServiceLIZ.AR0(commercialContentToggle);
            LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet3 = this.LL;
            C129540geZ c129540geZ2 = liveCommercialContentToggleFragmentSheet3.LLLLLLLLLL;
            if (c129540geZ2 != null) {
                c129540geZ2.LIZLLL = true;
            }
            liveCommercialContentToggleFragmentSheet3.XZ();
            this.LL.close(1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommercialContentToggleFragmentSheet@5f51.onViewCreated$1$6$1");
        return unit;
    }
}
