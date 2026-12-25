package X;

import Y.ACListenerS100S0200000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1URo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299021URo extends RecyclerView.ViewHolder {
    public final 031Q LL;
    public final ImageView LLJJIJI;
    public 1Ejd LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final /* synthetic */ C299011URn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299021URo(C299011URn c299011URn, View view) {
        super(view);
        this.LLJJJ = c299011URn;
        View view2 = (031Q) view.findViewById(2131378171);
        this.LL = view2;
        this.LLJJIJI = (ImageView) view.findViewById(2131378170);
        this.LLJJIJIIJIL = 1Ejd.NOT_DOWNLOAD;
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 643));
        ACListenerS100S0200000_41_I1 aCListenerS100S0200000_41_I1 = new ACListenerS100S0200000_41_I1(this, c299011URn, 20);
        View.OnClickListener aVar = new a(C164804oX.LIZ ? new f(aCListenerS100S0200000_41_I1) : aCListenerS100S0200000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(view2);
        }
        view2.setOnClickListener(aVar);
    }

    public final void g6() {
        ((ValueAnimator) this.LLJJIJIL.getValue()).cancel();
        00fM.dc(this.LLJJIJI, 0.0f);
        this.LLJJIJI.setImageResource(2130971667);
    }
}
