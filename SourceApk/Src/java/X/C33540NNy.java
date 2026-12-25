package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33540NNy extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ C33500NNu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33540NNy(C33500NNu c33500NNu) {
        super(0);
        this.LL = c33500NNu;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout frameLayout;
        C33500NNu c33500NNu = this.LL;
        View viewWe = 00fM.we(2131570617, 00fM.gf(c33500NNu.LJ), (ViewGroup) null);
        if (!(viewWe instanceof FrameLayout) || (frameLayout = (FrameLayout) viewWe) == null) {
            frameLayout = new FrameLayout(this.LL.LJ);
        }
        c33500NNu.LJIIJ = frameLayout;
        C33500NNu c33500NNu2 = this.LL;
        FrameLayout frameLayout2 = c33500NNu2.LJIIJ;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        c33500NNu2.LJIIIIZZ = (LinearLayout) frameLayout2.findViewById(2131392798);
        C33500NNu c33500NNu3 = this.LL;
        FrameLayout frameLayout3 = c33500NNu3.LJIIJ;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        c33500NNu3.LJI = frameLayout3.findViewById(2131390617);
        C33500NNu c33500NNu4 = this.LL;
        RecyclerView recyclerView = c33500NNu4.LJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.addItemDecoration(new 1HcC(c33500NNu4.LJ));
        C33500NNu c33500NNu5 = this.LL;
        FrameLayout frameLayout4 = c33500NNu5.LJIIJ;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        c33500NNu5.LJIIJJI = frameLayout4.findViewById(2131372177);
        RecyclerView recyclerView2 = this.LL.LJI;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        1Tzc.LIZLLL(recyclerView2, "tool_music_list_scroll");
        RecyclerView recyclerView3 = this.LL.LJI;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setItemAnimator((00IB) null);
        C33500NNu c33500NNu6 = this.LL;
        1Hap r3 = c33500NNu6.LJIIJJI();
        C33500NNu c33500NNu7 = this.LL;
        FrameLayout frameLayout5 = c33500NNu7.LJIIJ;
        if (frameLayout5 == null) {
            frameLayout5 = null;
        }
        c33500NNu6.LJII = r3.LIZ(frameLayout5, new C33530NNx(c33500NNu7));
        LinearLayout linearLayout = this.LL.LJIIIIZZ;
        if (linearLayout != null) {
            09uO.LIZJ(linearLayout);
        }
        RecyclerView recyclerView4 = this.LL.LJI;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        recyclerView4.addOnScrollListener(new 10TY());
        FrameLayout frameLayout6 = this.LL.LJIIJ;
        if (frameLayout6 != null) {
            return frameLayout6;
        }
        return null;
    }
}
