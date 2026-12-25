package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.1D6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6E {
    public static final C1D6E LIZ = new C1D6E();

    public static final TuxTextView LIZ(final Context context, String str, InterfaceC152781D4v interfaceC152781D4v, Icon icon) {
        final Image imageLIZIZ;
        0961 r2;
        final TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(interfaceC152781D4v.LJFF());
        r1.LIZIZ = Integer.valueOf(interfaceC152781D4v.LJ());
        tuxTextView.setBackground(r1.LIZ(context));
        tuxTextView.setPadding(interfaceC152781D4v.LJI(), 0, interfaceC152781D4v.LJI(), 0);
        tuxTextView.setGravity(16);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(interfaceC152781D4v.LIZIZ());
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        Integer numLIZJ = 04Ct.LIZJ(interfaceC152781D4v.LIZJ(), context);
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
                C1D6E c1d6e = LIZ;
                GradientDrawable gradientDrawable = new GradientDrawable();
                c1d6e.getClass();
                LIZIZ(tuxTextView, gradientDrawable, imageLIZIZ);
                r2.LJJIIZ(new 0Ayz() { // from class: X.1D6D
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            return;
                        }
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
                        C1D6E c1d6e2 = C1D6E.LIZ;
                        TuxTextView tuxTextView2 = tuxTextView;
                        Image image = imageLIZIZ;
                        c1d6e2.getClass();
                        C1D6E.LIZIZ(tuxTextView2, bitmapDrawable, image);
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

    public static void LIZIZ(TuxTextView tuxTextView, Drawable drawable, Image image) {
        Integer width = image.getWidth();
        int iIntValue = width != null ? width.intValue() : 05Bb.LIZJ(04BV.LIZIZ(10));
        Integer height = image.getHeight();
        drawable.setBounds(0, 0, iIntValue, height != null ? height.intValue() : 05Bb.LIZJ(04BV.LIZIZ(10)));
        tuxTextView.setCompoundDrawables(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
    }
}
