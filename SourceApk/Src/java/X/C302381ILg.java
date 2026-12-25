package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1ILg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302381ILg {
    public final Set<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C302381ILg(Collection collection) {
        String string = UUID.randomUUID().toString();
        int iLJIILIIL = 03K8.LJIILIIL(03BK.Default, new IntRange(43, 128));
        List listLJLJLJ = 03SI.LJLJLJ('~', 03SI.LJLJLJ('_', 03SI.LJLJLJ('.', 03SI.LJLJLJ('-', 03SI.LJLJLLL(03SI.LJLJL(new 0Etv('a', 'z'), new 0Etv('A', 'Z')), new 0Etv('0', '9'))))));
        ArrayList arrayList = new ArrayList(iLJIILIIL);
        for (int i = 0; i < iLJIILIIL; i++) {
            arrayList.add(Character.valueOf(((Character) 03SI.LJLLI(listLJLJLJ, 03BK.Default)).charValue()));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (string == null || string.length() == 0 || c0.LJJJJ(string, ' ', 0, false, 6) >= 0 || !1Pqr.LIZIZ(strLJJLIIIJLJLI)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        HashSet hashSet = collection != null ? new HashSet(collection) : new HashSet();
        hashSet.add("openid");
        this.LIZ = Collections.unmodifiableSet(hashSet);
        this.LIZIZ = string;
        this.LIZJ = strLJJLIIIJLJLI;
    }
}
