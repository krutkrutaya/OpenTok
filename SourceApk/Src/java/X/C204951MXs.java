package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204951MXs extends AbstractC204971MXu {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C1MY9 LL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJI;

    public C204951MXs(C1MY9 c1my9) {
        this.LL = c1my9;
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(2130774538);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(2131828729);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130774538;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        C1MY9 c1my9 = this.LL;
        return 0mf6.LIZ(c1my9.LJFF, c1my9.LJI, c1my9.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJIJIIJI();
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        C204941MXr.LIZ(this.LL.LJI.getValue(), "user", "manage_multiple", this.LL.LJIIIZ);
        C1MY9 c1my9 = this.LL;
        Activity activity = c1my9.LIZJ;
        0U0F r3 = c1my9.LJI;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//profile/bulk_manage");
        smartRouteBuildRoute.withParam("tab_from", r3.getValue());
        smartRouteBuildRoute.open();
        Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131828729;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_manage_multiple_action";
    }
}
