package X;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1946516jt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1946516jt(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(0);
        this.LL = subPrivilegeDetailFullPage;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage = this.LL;
        View viewFindViewById = subPrivilegeDetailFullPage.LLJJIJI;
        if (viewFindViewById == null) {
            View view = subPrivilegeDetailFullPage.getView();
            viewFindViewById = view != null ? view.findViewById(2131387769) : null;
            subPrivilegeDetailFullPage.LLJJIJI = (ConstraintLayout) viewFindViewById;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage2 = this.LL;
        View viewFindViewById2 = subPrivilegeDetailFullPage2.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view2 = subPrivilegeDetailFullPage2.getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131372479) : null;
            subPrivilegeDetailFullPage2.LLJJIJIIJIL = (ConstraintLayout) viewFindViewById2;
        }
        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewFindViewById2;
        if (constraintLayout2 != null) {
            00fM.LJZ(0, constraintLayout2);
        }
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage3 = this.LL;
        View viewFindViewById3 = subPrivilegeDetailFullPage3.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view3 = subPrivilegeDetailFullPage3.getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131372490) : null;
            subPrivilegeDetailFullPage3.LLJJIJIL = (LiveIconView) viewFindViewById3;
        }
        LiveIconView liveIconView = (LiveIconView) viewFindViewById3;
        if (liveIconView != null) {
            liveIconView.setIcon(0RDg.LJ(2131106294, this.LL.getContext()));
        }
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage4 = this.LL;
        View viewFindViewById4 = subPrivilegeDetailFullPage4.LLJJJ;
        if (viewFindViewById4 == null) {
            View view4 = subPrivilegeDetailFullPage4.getView();
            viewFindViewById4 = view4 != null ? view4.findViewById(2131372517) : null;
            subPrivilegeDetailFullPage4.LLJJJ = (030i) viewFindViewById4;
        }
        TextView textView = (TextView) viewFindViewById4;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131847404));
        }
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage5 = this.LL;
        View viewFindViewById5 = subPrivilegeDetailFullPage5.LLJJJIL;
        if (viewFindViewById5 == null) {
            View view5 = subPrivilegeDetailFullPage5.getView();
            viewFindViewById5 = view5 != null ? view5.findViewById(2131372477) : null;
            subPrivilegeDetailFullPage5.LLJJJIL = (0367) viewFindViewById5;
        }
        0367 r1 = (0367) viewFindViewById5;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131847403));
        }
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage6 = this.LL;
        View view6 = subPrivilegeDetailFullPage6.LLJJJIL;
        if (view6 == null) {
            View view7 = subPrivilegeDetailFullPage6.getView();
            View viewFindViewById6 = view7 != null ? view7.findViewById(2131372477) : null;
            subPrivilegeDetailFullPage6.LLJJJIL = (0367) viewFindViewById6;
            view6 = viewFindViewById6;
        }
        0367 r2 = (0367) view6;
        if (r2 != null) {
            final SubPrivilegeDetailFullPage subPrivilegeDetailFullPage7 = this.LL;
            00fM.l8(r2, new View.OnClickListener() { // from class: X.16k0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view8) {
                    0Rzy.LJ(subPrivilegeDetailFullPage7);
                }
            });
        }
        return Unit.LIZ;
    }
}
