package X;

import Y.ACListenerS114S0100000_35_I1;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1IyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321211IyB extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final 0wHE LLJJIJI;
    public 0uod LLJJIJIIJIL;

    public C321211IyB(SmartImageView smartImageView, C321231IyD c321231IyD) {
        super(smartImageView);
        this.LL = smartImageView;
        this.LLJJIJI = c321231IyD;
        C128000fM.Y8(smartImageView, new ACListenerS114S0100000_35_I1(this, 138));
    }

    public final void g6(boolean z) {
        Drawable drawableLIZ;
        SmartImageView smartImageView = this.LL;
        if (z) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            drawableLIZ = r1.LIZ(this.LL.getContext());
        } else {
            drawableLIZ = null;
        }
        smartImageView.setBackground(drawableLIZ);
    }
}
