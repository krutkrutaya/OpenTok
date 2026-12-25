package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commentv2.headeranchor.CommentHeaderAnchorAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0BZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78250BZb {
    public static final C78250BZb LIZ = new C78250BZb();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C78260BZc());
    public static final Set<InterfaceC78300BZg> LIZJ;
    public static List<InterfaceC78300BZg> LIZLLL;
    public static final HashMap<String, InterfaceC78300BZg> LJ;
    public static final boolean LJFF;
    public static final LinkedHashMap<String, InterfaceC78300BZg> LJI;
    public static final 03v2 LJII;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZJ = linkedHashSet;
        LIZLLL = new ArrayList();
        LJ = new HashMap<>();
        LJFF = 08OJ.LIZ();
        LJI = new LinkedHashMap<>(16, 0.75f, true);
        LJII = 03uV.LIZ();
        CommentHeaderAnchorAssem.LLJJL.getClass();
        linkedHashSet.addAll(C78290BZf.LIZ());
    }

    public static void LIZIZ(int i, Context context) {
        if (context == null) {
            return;
        }
        02zH<Map<String, Integer>> r0 = C82610Bpv.LJFF;
        Context contextLJ = C0Bq4.LJ(i, context);
        if (C01I2.LIZ(i, contextLJ)) {
            return;
        }
        C01I2.LJI(i, contextLJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.InterfaceC78300BZg r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0GJI
            if (r0 == 0) goto L2a
            r6 = r10
            X.0GJI r6 = (X.0GJI) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            X.03v2 r3 = r6.LLJJIJIIJIL
            X.0BZg r9 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L4c
        L2a:
            X.0GJI r6 = new X.0GJI
            r6.<init>(r7, r10)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r5)
            X.03v2 r3 = X.C78250BZb.LJII
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r0
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r2) goto L4c
            return r2
        L4c:
            java.util.LinkedHashMap<java.lang.String, X.0BZg> r2 = X.C78250BZb.LJI     // Catch: java.lang.Throwable -> L72
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L72
            r0 = 9
            if (r1 <= r0) goto L69
            java.util.Set r0 = r2.keySet()     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = X.03SI.LJJLI(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r2.remove(r0)     // Catch: java.lang.Throwable -> L72
            X.0BZg r0 = (X.InterfaceC78300BZg) r0     // Catch: java.lang.Throwable -> L72
            goto L4c
        L69:
            r2.put(r8, r9)     // Catch: java.lang.Throwable -> L72
            r3.LIZJ(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78250BZb.LIZ(java.lang.String, X.0BZg, X.03z4):java.lang.Object");
    }
}
