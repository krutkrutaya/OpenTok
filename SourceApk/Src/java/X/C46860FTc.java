package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0FTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46860FTc extends 02zD implements Function0<Boolean> {
    public C46860FTc() {
        super(0);
    }

    public final Object invoke() {
        boolean zLJJIIZ = false;
        try {
            String strLIZ = 0Cem.LIZ("ro.miui.ui.version.name");
            int length = strLIZ.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.LJII(strLIZ.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String string = strLIZ.subSequence(i, length + 1).toString();
            if (string != null) {
                if (!(string.length() == 0)) {
                    zLJJIIZ = w.LJJIIZ(string.substring(1), "12", false);
                }
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLJJIIZ);
    }
}
