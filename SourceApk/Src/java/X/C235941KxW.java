package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.BoardCountdown;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235941KxW extends AbstractC235971KxZ<C235851KxN> {
    public final Function1<1EhI, Unit> LIZIZ;
    public C0043030i LIZJ;
    public ImageView LIZLLL;
    public ImageView LJ;
    public C0043030i LJFF;
    public C0043030i LJI;
    public C0043030i LJII;
    public final BoardCountdown LJIIIIZZ;

    public C235941KxW(LifecycleOwner lifecycleOwner, C236011Kxd c236011Kxd) {
        super(C235851KxN.class);
        this.LIZIZ = c236011Kxd;
        this.LJIIIIZZ = new BoardCountdown(lifecycleOwner, new AwS557S0100000_36_I1(this, 479));
    }

    @Override // X.AbstractC235971KxZ
    public final void LIZ(InterfaceC235781KxG interfaceC235781KxG) {
        C235851KxN c235851KxN = (C235851KxN) interfaceC235781KxG;
        C235901KxS c235901KxS = c235851KxN.LIZ;
        AppCompatTextView appCompatTextView = this.LJFF;
        if (appCompatTextView != null) {
            appCompatTextView.setText(c235901KxS.LLJJIJIIJIL);
            Integer numLIZ = 0zlE.LIZ(2131107826, appCompatTextView.getContext());
            appCompatTextView.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
        }
        AppCompatTextView appCompatTextView2 = this.LJI;
        if (appCompatTextView2 != null) {
            Context context = appCompatTextView2.getContext();
            Object[] objArr = new Object[1];
            int i = c235901KxS.LLJJIJI;
            objArr[0] = i < 0 ? "-" : String.valueOf(i);
            appCompatTextView2.setText(context.getString(2131856442, objArr));
            Integer numLIZ2 = 0zlE.LIZ(2131107826, appCompatTextView2.getContext());
            appCompatTextView2.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -592138);
        }
        AppCompatTextView appCompatTextView3 = this.LJII;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(16lF.LIZ(c235901KxS.LLJJIJIL));
            Integer numLIZ3 = 0zlE.LIZ(2131107828, appCompatTextView3.getContext());
            appCompatTextView3.setTextColor(numLIZ3 != null ? numLIZ3.intValue() : -520093697);
        }
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            int i2 = (int) (44 * imageView.getResources().getDisplayMetrics().density);
            0IuC r1 = 0Iu5.LIZ().LJIILL(c235901KxS.LLJJJIL);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJ = i2;
            r1.LJFF = i2;
            r1.LJIIIZ = 2130975409;
            r1.LJJ(imageView);
        }
        String strLJIIJJI = 0Jlh.LJIIJJI("tiktok_live_interaction_normal_4", "ttlive_group_live_ranking_panel_performing_icon.webp");
        ImageView imageView2 = this.LJ;
        if (imageView2 != null) {
            0OGe.LJII(imageView2, strLJIIJJI, (0J13) null, true);
        }
        Long l = c235851KxN.LIZIZ;
        if (l != null) {
            AppCompatTextView appCompatTextView4 = this.LIZJ;
            if (appCompatTextView4 != null) {
                0H7a.LLI(appCompatTextView4);
                Integer numLIZ4 = 0zlE.LIZ(2131107826, appCompatTextView4.getContext());
                appCompatTextView4.setTextColor(numLIZ4 != null ? numLIZ4.intValue() : -592138);
            }
            BoardCountdown boardCountdown = this.LJIIIIZZ;
            boardCountdown.LLJJIJIIJIL = Long.valueOf(l.longValue());
            boardCountdown.LIZ();
            return;
        }
        AppCompatTextView appCompatTextView5 = this.LIZJ;
        if (appCompatTextView5 != null) {
            0H7a.LJIILL(appCompatTextView5);
        }
        BoardCountdown boardCountdown2 = this.LJIIIIZZ;
        boardCountdown2.LLJJIJIIJIL = null;
        C03CW c03cw = boardCountdown2.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        boardCountdown2.LLJJIJIL = null;
    }

    @Override // X.AbstractC235971KxZ
    public final View LIZIZ(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568259, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LIZJ = (C0043030i) viewXe.findViewById(2131362781);
        this.LIZLLL = (ImageView) viewXe.findViewById(2131362779);
        this.LJ = (ImageView) viewXe.findViewById(2131362783);
        this.LJFF = (C0043030i) viewXe.findViewById(2131362784);
        this.LJI = (C0043030i) viewXe.findViewById(2131362786);
        this.LJII = (C0043030i) viewXe.findViewById(2131362785);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 158), viewXe);
        return viewXe;
    }

    @Override // X.AbstractC235971KxZ
    public final void LIZJ() {
        BoardCountdown boardCountdown = this.LJIIIIZZ;
        boardCountdown.LLJJIJIIJIL = null;
        C03CW c03cw = boardCountdown.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        boardCountdown.LLJJIJIL = null;
    }

    @Override // X.AbstractC235971KxZ
    public final void LIZLLL() {
        BoardCountdown boardCountdown = this.LJIIIIZZ;
        boardCountdown.LLJJIJIIJIL = null;
        C03CW c03cw = boardCountdown.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        boardCountdown.LLJJIJIL = null;
        boardCountdown.LL.getLifecycle().removeObserver(boardCountdown);
    }
}
