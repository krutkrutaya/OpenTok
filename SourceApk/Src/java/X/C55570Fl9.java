package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.network.INetwork;
import java.util.List;

/* renamed from: X.0Fl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55570Fl9 {
    public static boolean LJFF;
    public static final C55570Fl9 LIZ = new C55570Fl9();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55600FlC());
    public static final 02zH LIZJ = 02zF.LIZJ(new C55620FlE());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C55630FlF());
    public static final 02zH LJ = 02zF.LIZJ(new 0J5x());
    public static List<SetSticker> LJI = 03FD.INSTANCE;

    public static long LIZIZ() {
        return ((INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null)) != null ? r0.getServerTime() : System.currentTimeMillis() / 1000;
    }

    public static String LIZJ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.common.model.SetSticker>> r17) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55570Fl9.LIZ(X.03z4):java.lang.Object");
    }
}
