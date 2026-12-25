package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1D6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6G {
    public static final C1D6G LIZ = new C1D6G();

    public static final TuxTextView LIZ(final Context context, String str, C1D6H c1d6h, Icon icon) {
        final Image imageLIZIZ;
        0961 r2;
        final TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(c1d6h.LJFF());
        r1.LIZIZ = Integer.valueOf(c1d6h.LJ());
        tuxTextView.setBackground(r1.LIZ(context));
        tuxTextView.setPadding(c1d6h.LJI(), 0, c1d6h.LJI(), 0);
        tuxTextView.setGravity(16);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(c1d6h.LIZIZ());
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        Integer numLIZJ = 04Ct.LIZJ(c1d6h.LIZJ(), context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : context.getColor(2131230814));
        if (icon != null && (imageLIZIZ = C106130k6r.LIZIZ(icon, context)) != null) {
            if (imageLIZIZ.getUrls() != null) {
                0CRi r0 = 0CxL.LIZ;
                r2 = 0CxL.LJ(new 08Sh(imageLIZIZ.getUrls()));
            } else if (imageLIZIZ.getUri() != null) {
                0CRi r02 = 0CxL.LIZ;
                r2 = 0CxL.LJ(imageLIZIZ.getUri());
            }
            if (r2 != null) {
                C1D6G c1d6g = LIZ;
                GradientDrawable gradientDrawable = new GradientDrawable();
                c1d6g.getClass();
                LIZJ(tuxTextView, gradientDrawable, imageLIZIZ);
                r2.LJJIIZ(new 0Ayz() { // from class: X.1D6F
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            return;
                        }
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
                        C1D6G c1d6g2 = C1D6G.LIZ;
                        TuxTextView tuxTextView2 = tuxTextView;
                        Image image = imageLIZIZ;
                        c1d6g2.getClass();
                        C1D6G.LIZJ(tuxTextView2, bitmapDrawable, image);
                    }

                    public final void LIZIZ() {
                    }

                    public final void onFailed(Throwable th) {
                    }

                    public final void onProgress(float f) {
                    }
                });
            }
        }
        return tuxTextView;
    }

    public static final ConstraintLayout LIZIZ(Context context, String str, C1D6H c1d6h) {
        int iGenerateViewId = View.generateViewId();
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130774977);
        Integer numLIZJ = 04Ct.LIZJ(c1d6h.LIZLLL(), context);
        if (numLIZJ != null) {
            tuxIconView.setTintColor(numLIZJ.intValue());
        }
        tuxIconView.setId(iGenerateViewId);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(c1d6h.LIZIZ());
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(16);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        Integer numLIZJ2 = 04Ct.LIZJ(c1d6h.LIZJ(), context);
        tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : context.getColor(2131230814));
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(c1d6h.LJFF());
        r1.LIZIZ = Integer.valueOf(c1d6h.LJ());
        constraintLayout.setBackground(r1.LIZ(context));
        constraintLayout.setPadding(c1d6h.LJI(), 0, c1d6h.LJI(), 0);
        00DJ r2 = new 00DJ(c1d6h.L4(), c1d6h.L4());
        r2.startToStart = 0;
        r2.topToTop = 0;
        r2.setMargins(0, c1d6h.LIZ(), 0, 0);
        constraintLayout.addView(tuxIconView, r2);
        00DJ r22 = new 00DJ(-2, c1d6h.getItemHeight());
        r22.setMarginStart(context.getResources().getDimensionPixelSize(2131297036));
        r22.startToEnd = iGenerateViewId;
        r22.constrainedWidth = true;
        r22.endToEnd = 0;
        r22.topToTop = 0;
        r22.bottomToBottom = 0;
        constraintLayout.addView(tuxTextView, r22);
        return constraintLayout;
    }

    public static void LIZJ(TuxTextView tuxTextView, Drawable drawable, Image image) {
        Integer width = image.getWidth();
        int iIntValue = width != null ? width.intValue() : 05Bb.LIZJ(04BV.LIZIZ(10));
        Integer height = image.getHeight();
        drawable.setBounds(0, 0, iIntValue, height != null ? height.intValue() : 05Bb.LIZJ(04BV.LIZIZ(10)));
        tuxTextView.setCompoundDrawables(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
    }
}
