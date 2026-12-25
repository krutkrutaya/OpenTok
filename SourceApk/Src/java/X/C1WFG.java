package X;

import android.text.Layout;
import android.text.TextUtils;

/* renamed from: X.1WFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFG {
    public static int LIZ(Layout layout, int i, TextUtils.TruncateAt truncateAt) {
        if (truncateAt != TextUtils.TruncateAt.END) {
            return i < layout.getLineCount() ? layout.getLineBottom(i - 1) : layout.getHeight();
        }
        if (layout != null) {
            return layout.getHeight();
        }
        return 0;
    }

    public static boolean LIZIZ(Layout layout, int i, TextUtils.TruncateAt truncateAt, int i2, int i3) {
        if (LIZ(layout, i, truncateAt) > i3) {
            return true;
        }
        if (truncateAt != null) {
            if (layout.getEllipsisCount(layout.getLineCount() - 1) <= 0) {
                return false;
            }
        } else if (layout.getLineCount() <= i) {
            Layout.Alignment alignment = layout.getAlignment();
            int lineCount = layout.getLineCount();
            float fMax = -1.0f;
            for (int i4 = 0; i4 < lineCount; i4++) {
                fMax = Math.max(fMax, alignment == Layout.Alignment.ALIGN_NORMAL ? layout.getLineMax(i4) : layout.getLineMax(i4) - layout.getParagraphLeft(i4));
            }
            return fMax > ((float) i2);
        }
        return true;
    }

    public static boolean LIZJ(Layout layout, int i, int i2, int i3, float f, int i4) {
        if (i3 == 0 && f >= i4) {
            if (layout == null) {
                return false;
            }
            if (layout.getHeight() <= i2 && (i <= 0 || layout.getLineCount() <= i)) {
                return false;
            }
        }
        return true;
    }
}
