package X;

import android.net.Uri;
import kotlin.text.w;

/* renamed from: X.0FlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55590FlB {
    public static final C55590FlB LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final C55610FlD LIZLLL;
    public volatile 09w7 LIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FlD] */
    static {
        02zt r4 = new 02zt(C55590FlB.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C55590FlB();
        LIZLLL = new C0F04() { // from class: X.0FlD
            @Override // X.C0F04
            public final void LIZ() {
            }

            @Override // X.C0F04
            public final void LIZIZ(InterfaceC14560E2w interfaceC14560E2w) {
            }
        };
    }

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(str, "http", false)) {
            return str;
        }
        Uri uriLJ = C0EE5.LJ(str);
        if (!uriLJ.isHierarchical()) {
            return null;
        }
        String strLIZIZ = 0A5U.LIZIZ(uriLJ, "url");
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        String strLIZIZ2 = 0A5U.LIZIZ(uriLJ, "surl");
        if (strLIZIZ2 != null) {
            return strLIZIZ2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0A5U.LIZIZ(uriLJ, "channel"));
        sbLIZ.append('/');
        sbLIZ.append(0A5U.LIZIZ(uriLJ, "bundle"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
