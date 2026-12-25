package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTN {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1127));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1128));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
