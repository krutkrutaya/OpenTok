package X;

import android.webkit.WebView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.1aKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287051aKs {
    public final C287001aKn LIZ;
    public final WebView LIZIZ;
    public final List<C286981aKl> LIZJ;
    public final Map<String, C286981aKl> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final 1Zz2 LJII;

    public C287051aKs(C287001aKn c287001aKn, String str, List list, String str2, 1Zz2 r10) {
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        this.LIZLLL = new HashMap();
        this.LIZ = c287001aKn;
        this.LIZIZ = null;
        this.LJ = str;
        this.LJII = r10;
        if (list != null) {
            arrayList.addAll(list);
            for (Object obj : list) {
                ((HashMap) this.LIZLLL).put(UUID.randomUUID().toString(), obj);
            }
        }
        this.LJI = str2;
        this.LJFF = null;
    }

    public static C287051aKs LIZ(C287001aKn c287001aKn, String str, List list, String str2) {
        0In4.LIZIZ(str, "OM SDK JS script content is null");
        0In4.LIZIZ(list, "VerificationScriptResources is null");
        return new C287051aKs(c287001aKn, str, list, str2, 1Zz2.NATIVE);
    }
}
