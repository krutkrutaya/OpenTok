package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63430KaQ extends RecyclerView.ViewHolder implements InterfaceC55350K5y<C63420KaP>, InterfaceC54930K4i {
    public static final /* synthetic */ int LLJJJ = 0;
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C63430KaQ(View view, 0uwU r3) {
        super(view);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0ur6(this));
        this.LLJJIJIL = 02zF.LIZJ(new 0ur7(this));
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "DmAutoArchiveGuideBannerVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        C63420KaP c63420KaP = (C63420KaP) obj;
        TextView textView = (TextView) this.LL.findViewById(2131363987);
        if (textView != null) {
            0uqi r1 = 0uql.LIZ().LIZLLL;
            textView.setText(r1 != null ? r1.LIZ(this.LL.getContext()) : null);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 0uCv(this));
        }
        031L r12 = (031L) this.LLJJIJIL.getValue();
        if (r12 != null) {
            00fM.d9(r12, new 0uCu(c63420KaP, this));
        }
    }
}
