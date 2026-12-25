package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editor.recommendeffect.net.RecommendEffectItem;

/* renamed from: X.1HXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXG extends RecyclerView.ViewHolder {
    public RecommendEffectItem LL;
    public final 038J LLJJIJI;
    public final 0bxe LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final /* synthetic */ C1HXF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HXG(C1HXF c1hxf, View view) {
        super(view);
        this.LLJJJ = c1hxf;
        038J r3 = view.findViewById(2131394082);
        r3.LLJL = true;
        r3.setRectFRadius(04BV.LIZIZ(10));
        int i = 038J.LLJLILLLLZIIL;
        r3.setClipStyle(1);
        r3.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(60));
        r3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view.findViewById(2131394022);
        this.LLJJIJIL = (ImageView) view.findViewById(2131371859);
    }

    public final void g6() {
        0bxe r2 = this.LLJJIJIIJIL;
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        0bxe r22 = this.LLJJIJIIJIL;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099770;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        r22.setBackground(r1.LIZ(this.itemView.getContext()));
    }
}
