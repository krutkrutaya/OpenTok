package X;

import android.os.Build;
import android.text.Layout;
import android.widget.TextView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Pqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75480Pqe {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0TC5 LIZ(String str) {
        Object next;
        0TC5 r0;
        if (Build.VERSION.SDK_INT < 24) {
            return 0TC5.UNKOWN;
        }
        try {
            if (str.length() == 0) {
                return 0TC5.OTHER;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            str.codePoints().forEach(new 0TC4(linkedHashMap));
            Iterator it = linkedHashMap.entrySet().iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) ((Map.Entry) next).getValue()).intValue();
                    do {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) ((Map.Entry) next2).getValue()).intValue();
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            return (entry == null || (r0 = (0TC5) entry.getKey()) == null) ? 0TC5.OTHER : r0;
        } catch (Throwable unused) {
            return 0TC5.UNKOWN;
        }
    }

    public static final int LIZIZ(TextView textView) {
        Layout layout = textView.getLayout();
        if (layout == null) {
            return 0;
        }
        int lineStart = layout.getLineStart(0);
        int lineEnd = layout.getLineEnd(0);
        int ellipsisStart = layout.getEllipsisStart(0);
        return ellipsisStart == 0 ? layout.getText().length() : ellipsisStart != -1 ? lineStart + ellipsisStart : lineEnd - lineStart;
    }
}
