package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.duet.model.DuetDetailModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTW implements C1LTT {
    public final Context LIZIZ;
    public final Function0<String> LIZJ;
    public 032Z LIZLLL;
    public TextView LJ;
    public TextView LJFF;
    public ViewGroup LJI;
    public TextView LJII;
    public View LJIIIIZZ;

    public C1LTW(02LM r1, AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZIZ = r1;
        this.LIZJ = awS527S0100000_37_I1;
    }

    @Override // X.C1LTT
    public final void LIZ(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375505);
        if (viewGroup != null) {
            View viewXe = 00fM.xe(2131567016, 00fM.gf(this.LIZIZ), viewGroup, true);
            this.LIZLLL = viewXe.findViewById(2131371081);
            this.LJ = (TextView) viewXe.findViewById(2131371090);
            this.LJFF = (TextView) viewXe.findViewById(2131371091);
            this.LJI = (ViewGroup) viewXe.findViewById(2131380976);
            this.LJII = (TextView) viewXe.findViewById(2131398962);
            this.LJIIIIZZ = viewXe.findViewById(2131371079);
        }
    }

    @Override // X.C1LTT
    public final void LIZIZ(DuetDetailModel duetDetailModel) {
        0IT4.LJII(this.LIZLLL, duetDetailModel.cover);
        TextView textView = this.LJ;
        if (textView != null) {
            textView.setText(duetDetailModel.pageTitle);
        }
        TextView textView2 = this.LJFF;
        if (textView2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(duetDetailModel.videoCount);
            sbLIZ.append(' ');
            textView2.setText(02y4.LIZIZ(sbLIZ));
        }
        C189061Ljj c189061Ljj = EnumC189021Ljf.Companion;
        Integer num = duetDetailModel.remindType;
        c189061Ljj.getClass();
        EnumC189021Ljf enumC189021LjfLIZ = C189061Ljj.LIZ(num);
        if (enumC189021LjfLIZ != null) {
            if (enumC189021LjfLIZ == EnumC189021Ljf.UNKNOWN_REMIND_TYPE) {
                ViewGroup viewGroup = this.LJI;
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
            } else {
                ViewGroup viewGroup2 = this.LJI;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                TextView textView3 = this.LJII;
                if (textView3 != null) {
                    textView3.setText(this.LIZIZ.getString(enumC189021LjfLIZ.getTextId()));
                }
                View view = this.LJIIIIZZ;
                if (view != null) {
                    00fM.LJLLILLLL((enumC189021LjfLIZ == EnumC189021Ljf.REMIND_SELF_SEE || enumC189021LjfLIZ == EnumC189021Ljf.REMIND_FRIEND_SEE || enumC189021LjfLIZ == EnumC189021Ljf.REMIND_ANYONE_SEE) ? 0 : 8, view);
                }
            }
        }
        032Z r2 = this.LIZLLL;
        if (r2 != null) {
            00fM.M9(r2, new ACListenerS116S0100000_37_I1(this, 62));
        }
        View view2 = this.LJIIIIZZ;
        if (view2 != null) {
            00fM.L7(new C1NH1(this, 19), view2);
        }
    }
}
