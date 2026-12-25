package X;

import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1S7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S7T {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r3) {
        /*
            r2 = 0
            if (r3 == 0) goto Lf
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail r0 = r3.pageDetail
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct r0 = r0.getDualScopeListStruct()
            if (r0 == 0) goto Lf
            java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope> r2 = r0.requestScopeList
        Lf:
            r1 = 0
            if (r2 == 0) goto L18
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L45
        L18:
            if (r3 == 0) goto L44
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail r0 = r3.pageDetail
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct r0 = r0.getDualScopeListStruct()
            if (r0 == 0) goto L30
            java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope> r0 = r0.requestScopeListToggleOff
            if (r0 == 0) goto L2e
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L45
        L2e:
            if (r3 == 0) goto L44
        L30:
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail r0 = r3.pageDetail
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct r0 = r0.getDualScopeListStruct()
            if (r0 == 0) goto L44
            java.util.List<com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope> r0 = r0.authorizedScopeList
            if (r0 == 0) goto L44
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L45
        L44:
            return r1
        L45:
            r1 = 1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S7T.LIZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage):boolean");
    }

    public static boolean LIZIZ(List list) {
        boolean z;
        if (list == null || list.isEmpty()) {
            return true;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((OAuthScope) it.next()).appIcon;
            if (str == null) {
                str = "";
            }
            arrayList.add(str);
        }
        boolean z2 = 03SI.LJJJJLI(arrayList).size() <= 1;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!w.LJIJJ(((OAuthScope) it2.next()).appName, "tiktok", true)) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return z2 || z;
    }
}
