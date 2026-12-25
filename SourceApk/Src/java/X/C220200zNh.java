package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0zNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220200zNh extends ConstraintLayout {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(33));
    public static final float LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f)));
    public final List<ImageView> LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C220200zNh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C220200zNh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setBackgroundResource(2130976631);
        setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        setClipToOutline(true);
        ArrayList arrayList = new ArrayList(4);
        for (int i2 = 0; i2 < 4; i2++) {
            ImageView imageView = new ImageView(context);
            imageView.setId(View.generateViewId());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            00fM.LJLLLL(8, imageView);
            addView(imageView);
            arrayList.add(imageView);
        }
        this.LL = arrayList;
        View view = new View(context);
        view.setId(View.generateViewId());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(LLJJJJLIIL);
        gradientDrawable.setColor(Integer.MIN_VALUE);
        view.setBackground(gradientDrawable);
        00fM.LJLLILLLL(8, view);
        addView(view);
        this.LLJJIJI = view;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setTuxFont(71);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(1);
        try {
            00Eu.LIZIZ(tuxTextView, 6, 12, 1, 2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        addView(tuxTextView);
        this.LLJJIJIIJIL = tuxTextView;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0278  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setImageUrls(java.util.List<java.lang.String> r26) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220200zNh.setImageUrls(java.util.List):void");
    }
}
