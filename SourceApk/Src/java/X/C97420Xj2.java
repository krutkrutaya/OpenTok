package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Xj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97420Xj2 {
    public static final C97420Xj2 LIZ = new C97420Xj2();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(150));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(200));

    public static Bitmap LIZ(Context context, final String str) {
        try {
            final 01H3 r1 = new 01H3(context, 2131887019);
            LinearLayout linearLayout = new LinearLayout(r1, str) { // from class: X.0Xj1
                {
                    super(r1);
                    ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(150)), 05Bb.LIZJ(04BV.LIZIZ(200)));
                    05CD.LIZJ(this);
                    setLayoutParams(layoutParams);
                    setOrientation(1);
                    setGravity(16);
                    setBackgroundColor(ColorProtector.parseColor("#F7F7F7"));
                    TuxTextView tuxTextView = new TuxTextView(r1, (AttributeSet) null, 6, 0);
                    tuxTextView.setText(str);
                    tuxTextView.setTuxFont(11);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams2.gravity = 8388611;
                    layoutParams2.setMargins(iLIZJ, 0, iLIZJ, 0);
                    00fM.U6(tuxTextView, layoutParams2);
                    tuxTextView.setTextColorRes(2131100663);
                    tuxTextView.setMaxLines(4);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    addView(tuxTextView);
                }
            };
            linearLayout.measure(View.MeasureSpec.makeMeasureSpec(linearLayout.getLayoutParams().width, 1073741824), View.MeasureSpec.makeMeasureSpec(linearLayout.getLayoutParams().height, 1073741824));
            linearLayout.layout(0, 0, linearLayout.getMeasuredWidth(), linearLayout.getMeasuredHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(linearLayout.getMeasuredWidth(), linearLayout.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            linearLayout.draw(new Canvas(bitmapCreateBitmap));
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return Bitmap.createBitmap(LIZIZ, LIZJ, Bitmap.Config.ARGB_8888);
        }
    }
}
