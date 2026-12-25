package X;

import android.text.TextUtils;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1TKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKS {
    public static final Integer LIZ(String str) {
        String string;
        String lowerCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            return null;
        }
        int iHashCode = lowerCase.hashCode();
        return iHashCode != -1364013995 ? iHashCode != 3317767 ? (iHashCode == 108511772 && lowerCase.equals("right")) ? 6 : null : lowerCase.equals("left") ? 5 : null : lowerCase.equals("center") ? 4 : null;
    }

    public static final Integer LIZIZ(String str) {
        String string;
        String lowerCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            return null;
        }
        int iHashCode = lowerCase.hashCode();
        return iHashCode != -1097462182 ? iHashCode != 107498 ? (iHashCode == 113258 && lowerCase.equals("rtl")) ? 4 : null : lowerCase.equals("ltr") ? 3 : null : lowerCase.equals("locale") ? 5 : null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final TextUtils.TruncateAt LIZJ(String str) {
        String string;
        String lowerCase;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1074341483:
                    if (lowerCase.equals("middle")) {
                        return TextUtils.TruncateAt.MIDDLE;
                    }
                    break;
                case 100571:
                    if (lowerCase.equals("end")) {
                        return TextUtils.TruncateAt.END;
                    }
                    break;
                case 109757538:
                    if (lowerCase.equals("start")) {
                        return TextUtils.TruncateAt.START;
                    }
                    break;
                case 839444514:
                    if (lowerCase.equals("marquee")) {
                        return TextUtils.TruncateAt.MARQUEE;
                    }
                    break;
            }
        }
        return TextUtils.TruncateAt.END;
    }
}
