package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199980cfu {
    public static 0HpB LIZ(int i, Context context) {
        String strValueOf;
        0HpB r3 = null;
        if (context == null || i <= 0) {
            return null;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R$styleable.TuxAlertBadge, 2131100496, 0);
        if (typedArrayObtainStyledAttributes != null) {
            r3 = new 0HpB(typedArrayObtainStyledAttributes.getInt(R$styleable.TuxAlertBadge__tux_badgeFont, 0), typedArrayObtainStyledAttributes.getColor(R$styleable.TuxAlertBadge__tux_badgeTextColor, -1), typedArrayObtainStyledAttributes.getColor(R$styleable.TuxAlertBadge__tux_badgeBackgroundColor, -16777216), typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TuxAlertBadge_tux_badgeDotSize, C264605Bb.LIZJ(C04BV.LIZIZ(8))));
            typedArrayObtainStyledAttributes.recycle();
        }
        if (C199990cfv.LIZ()) {
            if (r3 != null) {
                r3.LIZ();
                r3.setBounds(0, 0, r3.LJI, r3.LJFF);
            }
        } else if (r3 != null) {
            if (i > 9) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(9);
                sbLIZ.append('+');
                strValueOf = 02y4.LIZIZ(sbLIZ);
            } else {
                strValueOf = String.valueOf(i);
            }
            r3.LJII = strValueOf;
            r3.LIZ();
            r3.setBounds(0, 0, r3.LJI, r3.LJFF);
        }
        return r3;
    }

    public static 0Ff6 LIZIZ(Context context, int i, TuxTextView tuxTextView, int i2, int i3) {
        Drawable drawableLIZ;
        if (context == null || (drawableLIZ = LIZ(i, context)) == null) {
            return null;
        }
        if (C199990cfv.LIZ()) {
            if (tuxTextView == null) {
                return null;
            }
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130772934;
            c270905Dm.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
            tuxIconDrawableLIZ.setBounds(0, 0, i2, i3);
            Drawable drawable = new 0KLF(tuxIconDrawableLIZ, drawableLIZ);
            int height = tuxTextView.getHeight() > 0 ? tuxTextView.getHeight() : C264605Bb.LIZJ(C04BV.LIZIZ(22));
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), height);
            int i4 = 03Sb.LIZ;
            06BL.LJI("ProfileInfoNicknameBadgeManager", "width: " + drawable.getIntrinsicWidth() + ", height: " + height);
            drawableLIZ = drawable;
        }
        0Ff6 r2 = new 0Ff6(drawableLIZ, 2);
        r2.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(4)), 0, C276905Fu.LIZIZ());
        return r2;
    }
}
