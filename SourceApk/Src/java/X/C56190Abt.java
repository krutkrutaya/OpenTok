package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Abt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56190Abt {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(String str, List<? extends TextExtraStruct> list) {
        if (str.length() == 0) {
            return "";
        }
        if (list == null || list.isEmpty()) {
            return str;
        }
        boolean[] zArr = new boolean[str.length()];
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct != null && textExtraStruct.getType() == 1) {
                int start = textExtraStruct.getStart();
                if (start < 0) {
                    start = 0;
                }
                int end = textExtraStruct.getEnd();
                int length = str.length();
                if (end > length) {
                    end = length;
                }
                if (textExtraStruct.getStart() > textExtraStruct.getEnd()) {
                    start = textExtraStruct.getEnd();
                    if (start < 0) {
                        start = 0;
                    }
                    end = textExtraStruct.getStart();
                    int length2 = str.length();
                    if (end > length2) {
                        end = length2;
                    }
                }
                while (start < end) {
                    zArr[start] = true;
                    start++;
                }
                int i = end + 1;
                Character chLJZ = 05pX.LJZ(i, str);
                if (chLJZ != null && chLJZ.charValue() == ' ') {
                    zArr[i] = true;
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        int length3 = str.length();
        for (int i2 = 0; i2 < length3; i2++) {
            if (!zArr[i2]) {
                sb.append(str.charAt(i2));
            }
        }
        String string = sb.toString();
        int length4 = string.length() - 1;
        int i3 = 0;
        boolean z = false;
        while (i3 <= length4) {
            boolean z2 = Intrinsics.LJII(string.charAt(!z ? i3 : length4), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length4--;
            } else if (z2) {
                i3++;
            } else {
                z = true;
            }
        }
        return string.subSequence(i3, length4 + 1).toString();
    }
}
