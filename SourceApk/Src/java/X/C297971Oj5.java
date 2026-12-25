package X;

import Y.ALAdapterS20S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Oj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297971Oj5 extends RecyclerView.ViewHolder {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C297971Oj5(View view) {
        super(view);
        this.LL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 1263));
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 1262));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 1260));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 1261));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 1259));
    }

    public final 032Z g6() {
        return (032Z) this.LLJJIJIIJIL.getValue();
    }

    public final void h6() {
        Drawable background = ((View) this.LLJJJ.getValue()).getBackground();
        if (((View) this.LLJJIJIL.getValue()).getVisibility() == 8) {
            00fM.te(ObjectAnimator.ofArgb(this.LLJJIJI.getValue(), "textColor", ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230812), ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230748)).setDuration(150L));
            00fM.te(ObjectAnimator.ofArgb(this.LL.getValue(), "textColor", ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230806), ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230748)).setDuration(150L));
            00fM.te(ObjectAnimator.ofArgb(background, "color", 0, ColorProtector.parseColor(((View) this.LLJJJ.getValue()).getTag().toString())).setDuration(150L));
            00fM.LJLLLL(0, (ImageView) this.LLJJIJIL.getValue());
            00fM.te(ObjectAnimator.ofFloat(this.LLJJIJIL.getValue(), "alpha", 0.0f, 1.0f).setDuration(150L));
            ObjectAnimator duration = ObjectAnimator.ofFloat(g6(), "alpha", 1.0f, 0.0f).setDuration(150L);
            duration.addListener(new ALAdapterS20S0100000_38_I1(this, 19));
            00fM.te(duration);
            return;
        }
        00fM.te(ObjectAnimator.ofArgb(this.LLJJIJI.getValue(), "textColor", ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230748), ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230812)).setDuration(150L));
        00fM.te(ObjectAnimator.ofArgb(this.LL.getValue(), "textColor", ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230748), ((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230806)).setDuration(150L));
        00fM.te(ObjectAnimator.ofArgb(background, "color", ColorProtector.parseColor(((View) this.LLJJJ.getValue()).getTag().toString()), 0).setDuration(150L));
        00fM.g(g6(), 0);
        00fM.te(ObjectAnimator.ofFloat(g6(), "alpha", 0.0f, 1.0f).setDuration(150L));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LLJJIJIL.getValue(), "alpha", 1.0f, 0.0f).setDuration(150L);
        duration2.addListener(new ALAdapterS20S0100000_38_I1(this, 20));
        00fM.te(duration2);
    }
}
