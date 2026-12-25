package dio;

import X.039z;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class g {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZ(String str, a.c cVar, 039z r6) {
        switch (str.hashCode()) {
            case -1345082459:
                if (str.equals("app:tux_checkBoxSize")) {
                    String str2 = ((a) cVar).LIZ;
                    if (!Intrinsics.LJI(str2, "small")) {
                        if (Intrinsics.LJI(str2, "medium")) {
                            r6.setSize(1);
                            break;
                        }
                    } else {
                        r6.setSize(0);
                        break;
                    }
                }
                break;
            case 684761017:
                if (str.equals("app:tux_checkBoxUncheckedColor")) {
                    r6.setCheckBoxUncheckedColor(yb.a.LIZIZ(r6.getContext(), cVar));
                    break;
                }
                break;
            case 687998880:
                if (str.equals("app:tux_checkBoxCheckedColor")) {
                    r6.setCheckBoxCheckedColor(yb.a.LIZIZ(r6.getContext(), cVar));
                    break;
                }
                break;
            case 1252063357:
                if (str.equals("app:tux_checkBoxShape")) {
                    String str3 = ((a) cVar).LIZ;
                    if (!Intrinsics.LJI(str3, "circle")) {
                        if (Intrinsics.LJI(str3, "square")) {
                            r6.setShape(1);
                            break;
                        }
                    } else {
                        r6.setShape(0);
                        break;
                    }
                }
                break;
        }
    }
}
