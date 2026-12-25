package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroBackgroundConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroPadding;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle;
import kotlin.text.c0;

/* renamed from: X.1ZV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZV7 {
    public static final C1ZV7 LIZ = new C1ZV7();

    public static void LIZ(View view, GyroRenderStyle gyroRenderStyle, C273271ZVa c273271ZVa, 1EZf r14, Integer num, C1ZVO c1zvo) {
        GyroBackgroundConfig gyroBackgroundConfig;
        GyroPadding gyroPadding = gyroRenderStyle != null ? gyroRenderStyle.padding : null;
        1EZf r4 = 1EZf.LL;
        if (r14 == r4 || (num != null && (num.intValue() == 1 || num.intValue() == 9))) {
            view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(gyroPadding != null ? gyroPadding.start : 0.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(gyroPadding != null ? gyroPadding.top : 0.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(gyroPadding != null ? gyroPadding.end : 0.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(gyroPadding != null ? gyroPadding.bottom : 0.0f))));
        }
        if (r14 != r4) {
            if (num == null) {
                return;
            }
            if (num.intValue() != 1 && num.intValue() != 2 && num.intValue() != 9) {
                return;
            }
        }
        if (gyroRenderStyle == null || (gyroBackgroundConfig = gyroRenderStyle.backgroundConfig) == null) {
            view.setBackground(null);
            return;
        }
        Integer numLIZLLL = LIZLLL(view.getContext(), gyroBackgroundConfig, c273271ZVa, c1zvo, "background_config");
        if (numLIZLLL == null) {
            view.setBackground(null);
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(numLIZLLL.intValue());
        GyroRadius gyroRadius = gyroBackgroundConfig.radius;
        if (gyroRadius != null) {
            Float f = gyroRadius.corner;
            if (f != null) {
                gradientDrawable.setCornerRadius(04BV.LIZIZ(f));
            } else if (gyroRadius != null) {
                float[] fArr = new float[8];
                Float f2 = gyroRadius.topStart;
                fArr[0] = 04BV.LIZIZ(Float.valueOf(f2 != null ? f2.floatValue() : 0.0f));
                Float f3 = gyroRadius.topStart;
                fArr[1] = 04BV.LIZIZ(Float.valueOf(f3 != null ? f3.floatValue() : 0.0f));
                Float f4 = gyroRadius.topEnd;
                fArr[2] = 04BV.LIZIZ(Float.valueOf(f4 != null ? f4.floatValue() : 0.0f));
                Float f5 = gyroRadius.topEnd;
                fArr[3] = 04BV.LIZIZ(Float.valueOf(f5 != null ? f5.floatValue() : 0.0f));
                Float f6 = gyroRadius.bottomEnd;
                fArr[4] = 04BV.LIZIZ(Float.valueOf(f6 != null ? f6.floatValue() : 0.0f));
                Float f7 = gyroRadius.bottomEnd;
                fArr[5] = 04BV.LIZIZ(Float.valueOf(f7 != null ? f7.floatValue() : 0.0f));
                Float f8 = gyroRadius.bottomStart;
                fArr[6] = 04BV.LIZIZ(Float.valueOf(f8 != null ? f8.floatValue() : 0.0f));
                Float f9 = gyroRadius.bottomStart;
                fArr[7] = 04BV.LIZIZ(Float.valueOf(f9 != null ? f9.floatValue() : 0.0f));
                gradientDrawable.setCornerRadii(fArr);
            }
        }
        view.setBackground(gradientDrawable);
    }

    public static boolean LIZIZ(View view, GyroRenderStyle gyroRenderStyle, C273271ZVa c273271ZVa, String str, C1ZVO c1zvo) {
        if (!LJIIIIZZ(gyroRenderStyle, c273271ZVa, str, c1zvo)) {
            return false;
        }
        LIZ(view, gyroRenderStyle, c273271ZVa, 1EZf.LL, null, c1zvo);
        if (gyroRenderStyle == null) {
            return true;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-2, -2);
        }
        layoutParams.width = LJII(Integer.valueOf(gyroRenderStyle.width));
        layoutParams.height = LJII(Integer.valueOf(gyroRenderStyle.height));
        00fM.U5(view, layoutParams);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.ViewGroup.LayoutParams LIZJ(android.view.ViewGroup r6, com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement r7, android.view.ViewGroup.LayoutParams r8) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle r5 = r7.style
            X.1ZV7 r1 = X.C1ZV7.LIZ
            int r0 = r7.itemType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.getClass()
            boolean r0 = LJI(r0)
            r4 = 0
            if (r0 == 0) goto L6b
            if (r5 == 0) goto L6c
            int r0 = r5.width
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L1c:
            if (r8 == 0) goto L69
            int r0 = r8.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L24:
            r3 = -2
            if (r2 == 0) goto L60
            int r0 = r2.intValue()
            if (r0 == r3) goto L60
            int r2 = LJII(r2)
        L31:
            if (r5 == 0) goto L5e
            int r0 = r5.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L39:
            if (r8 == 0) goto L41
            int r0 = r8.height
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L41:
            if (r1 == 0) goto L57
            int r0 = r1.intValue()
            if (r0 == r3) goto L57
            int r3 = LJII(r1)
        L4d:
            boolean r0 = r6 instanceof android.widget.LinearLayout
            if (r0 == 0) goto L6e
            android.widget.LinearLayout$LayoutParams r0 = new android.widget.LinearLayout$LayoutParams
            r0.<init>(r2, r3)
            return r0
        L57:
            if (r4 == 0) goto L4d
            int r3 = r4.intValue()
            goto L4d
        L5e:
            r1 = r4
            goto L39
        L60:
            if (r1 == 0) goto L67
            int r2 = r1.intValue()
            goto L31
        L67:
            r2 = -2
            goto L31
        L69:
            r1 = r4
            goto L24
        L6b:
            r5 = r4
        L6c:
            r2 = r4
            goto L1c
        L6e:
            boolean r0 = r6 instanceof android.widget.FrameLayout
            if (r0 == 0) goto L78
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r2, r3)
            return r0
        L78:
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZV7.LIZJ(android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement, android.view.ViewGroup$LayoutParams):android.view.ViewGroup$LayoutParams");
    }

    public static Integer LIZLLL(Context context, GyroBackgroundConfig gyroBackgroundConfig, C273271ZVa c273271ZVa, C1ZVO c1zvo, String str) {
        Integer num = gyroBackgroundConfig.backgroundType;
        if (num == null || num.intValue() == 0) {
            String str2 = gyroBackgroundConfig.bgColorToken;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".bg_color_token");
            return LJ(context, str2, c273271ZVa, c1zvo, 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".background_type");
        C1ZVP.LIZIZ(c273271ZVa, "unsupported_background_type", 02y4.LIZIZ(sbLIZ2), gyroBackgroundConfig.backgroundType.toString(), c1zvo);
        return null;
    }

    public static Integer LJ(Context context, String str, C273271ZVa c273271ZVa, C1ZVO c1zvo, String str2) {
        Integer numLJ;
        Integer num = null;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        try {
            numLJ = 0B1e.LJ(context, string);
            if (numLJ == null) {
                C1ZVP.LIZIZ(c273271ZVa, "invalid_tux_token", str2, string, c1zvo);
            }
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        if (030D.exceptionOrNull-impl(numLJ) == null) {
            num = numLJ;
        } else {
            C1ZVP.LIZIZ(c273271ZVa, "invalid_tux_token", str2, string, c1zvo);
        }
        return num;
    }

    public static boolean LJI(Integer num) {
        if (num != null) {
            return num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 4 || num.intValue() == 5 || num.intValue() == 9 || num.intValue() == 10 || num.intValue() == 11;
        }
        return false;
    }

    public static int LJII(Integer num) {
        if (num == null || num.intValue() == -2) {
            return -2;
        }
        if (num.intValue() == -1) {
            return -1;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(num));
    }

    public static boolean LJIIIIZZ(GyroRenderStyle gyroRenderStyle, C273271ZVa c273271ZVa, String str, C1ZVO c1zvo) {
        if (gyroRenderStyle == null) {
            return true;
        }
        int i = gyroRenderStyle.width;
        int i2 = gyroRenderStyle.height;
        if (i >= -2 && i2 >= -2) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("width=");
        sbLIZ.append(i);
        sbLIZ.append(",height=");
        sbLIZ.append(i2);
        C1ZVP.LIZIZ(c273271ZVa, "invalid_size", str, 02y4.LIZIZ(sbLIZ), c1zvo);
        return false;
    }
}
