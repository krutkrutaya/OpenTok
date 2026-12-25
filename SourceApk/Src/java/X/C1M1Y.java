package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1m1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class C1m1Y<T> extends LinearLayout {
    public View LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public boolean LLJJJ;

    public C1m1Y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LinearLayout.inflate(context, 1644429342, this);
        this.LL = findViewById(2131362007);
        this.LLJJIJI = findViewById(2131362010);
        this.LLJJIJIIJIL = findViewById(2131362009);
        this.LLJJIJIL = findViewById(1644363776);
    }

    private final Drawable getGradientStrokeDrawable() {
        int iLIZ = (int) C1m6H.LIZ(2);
        float fLIZIZ = 04BV.LIZIZ(16);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{ColorProtector.parseColor("#A180FF"), ColorProtector.parseColor("#D167FB")});
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(fLIZIZ);
        gradientDrawable.setSize(200, 200);
        gradientDrawable.setColor(0);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(fLIZIZ - iLIZ);
        gradientDrawable2.setColor(0);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2});
        layerDrawable.setLayerInset(1, iLIZ, iLIZ, iLIZ, iLIZ);
        return layerDrawable;
    }

    public final TuxIconView getIcon() {
        return this.LLJJIJIL;
    }

    public final TuxTextView getName() {
        return this.LLJJIJIIJIL;
    }

    public final View getRoot() {
        return this.LLJJIJI;
    }

    public final View getShadow() {
        return this.LL;
    }

    public final void setIcon(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setName(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setRoot(View view) {
        this.LLJJIJI = view;
    }

    public final void setShadow(View view) {
        this.LL = view;
    }

    public final void setVisibleToUser(boolean z) {
        this.LLJJJ = z;
    }
}
