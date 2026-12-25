package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0HtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49940HtJ {
    public static final C47380HpB LIZ(TypedArray typedArray, int i, int i2, int i3, int i4) {
        return new C47380HpB(typedArray.getInt(R.styleable.TuxAlertBadge__tux_badgeFont, i), typedArray.getColor(R.styleable.TuxAlertBadge__tux_badgeTextColor, i2), typedArray.getColor(R.styleable.TuxAlertBadge__tux_badgeBackgroundColor, i3), typedArray.getDimensionPixelSize(R.styleable.TuxAlertBadge_tux_badgeDotSize, i4));
    }

    public static C47380HpB LIZIZ(Context context, AttributeSet attributeSet, int i) {
        if ((i & 2) != 0) {
            attributeSet = null;
        }
        int i2 = (i & 8) != 0 ? -1 : 0;
        int i3 = (i & 16) != 0 ? -16777216 : 0;
        int iLIZJ = (i & 32) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAlertBadge, 2131100496, 0);
        C47380HpB c47380HpBLIZ = LIZ(typedArrayObtainStyledAttributes, 0, i2, i3, iLIZJ);
        typedArrayObtainStyledAttributes.recycle();
        return c47380HpBLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(InterfaceC48920Hrf interfaceC48920Hrf) throws 09uT {
        if (interfaceC48920Hrf instanceof C50010HtQ) {
            return "";
        }
        if (!(interfaceC48920Hrf instanceof C52770Hxs)) {
            if (interfaceC48920Hrf instanceof 0kUd) {
                return ((0kUd) interfaceC48920Hrf).LIZ.toString();
            }
            if (interfaceC48920Hrf instanceof C49980HtN) {
                return "";
            }
            throw new 09uT();
        }
        C52770Hxs c52770Hxs = (C52770Hxs) interfaceC48920Hrf;
        int i = c52770Hxs.LIZ;
        int i2 = c52770Hxs.LIZIZ;
        if (i == 0 || i > 9) {
            return String.valueOf(i2);
        }
        int i3 = 1;
        if (1 <= i) {
            int i4 = 1;
            while (true) {
                i3 *= 10;
                if (i4 == i) {
                    break;
                }
                i4++;
            }
        }
        int i5 = i3 - 1;
        if (i2 <= i5) {
            return String.valueOf(i2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i5);
        sbLIZ.append('+');
        return 02y4.LIZIZ(sbLIZ);
    }
}
