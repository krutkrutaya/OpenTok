package X;

import bj7.u;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1AqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256441AqE implements 0mCU {
    public final /* synthetic */ List<C256491AqJ> LIZ;
    public final /* synthetic */ u LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;
    public final /* synthetic */ C0nHN LIZLLL;

    public C256441AqE(List<C256491AqJ> list, u uVar, Map<String, String> map, C0nHN c0nHN) {
        this.LIZ = list;
        this.LIZIZ = uVar;
        this.LIZJ = map;
        this.LIZLLL = c0nHN;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015b A[Catch: all -> 0x0166, TryCatch #0 {all -> 0x0166, blocks: (B:41:0x00a0, B:42:0x00a3, B:48:0x00af, B:49:0x00b5, B:51:0x00b9, B:55:0x00c1, B:57:0x00c7, B:58:0x00d1, B:59:0x00d5, B:61:0x00db, B:63:0x00e7, B:69:0x00f1, B:73:0x0108, B:74:0x0115, B:76:0x0146, B:77:0x014c, B:79:0x015b, B:80:0x0165, B:15:0x0049, B:16:0x004d, B:18:0x0053, B:20:0x005e, B:28:0x006a, B:32:0x007a, B:33:0x007c, B:35:0x0087, B:37:0x008b), top: B:89:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r15) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256441AqE.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r6 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        r1 = X.C256521AqM.LIZ(r6, "*_search_lynx_context_token_type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if ((r1 instanceof java.lang.String) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        r1 = (java.lang.String) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r1 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (X.0Rmk.LIZ(r1) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0076, code lost:
    
        r1 = X.0Rd0.LIZIZ;
        r0 = r8.LJII;
        r1.getClass();
        X.0Rd0.LIZLLL(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        X.C256931Ar1.LIZ(r7, r5, r4, null, 0);
        r0 = r8.LJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r0.LJI != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0091, code lost:
    
        r1 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getAwemeList() {
        /*
            r15 = this;
            java.util.List<X.1AqJ> r0 = r15.LIZ
            bj7.u r6 = r15.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r5 = r15.LIZJ
            X.0nHN r4 = r15.LIZLLL
            X.05qG r3 = X.0303.LIZIZ()
            java.util.Iterator r14 = r0.iterator()
        L10:
            boolean r0 = r14.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r8 = r14.next()
            X.1AqJ r8 = (X.C256491AqJ) r8
            java.util.List r7 = r8.LIZ()
            java.util.Iterator r13 = r7.iterator()
            r11 = 0
        L25:
            boolean r0 = r13.hasNext()
            r2 = 1
            r9 = 0
            if (r0 == 0) goto L5e
            java.lang.Object r10 = r13.next()
            int r12 = r11 + 1
            if (r11 < 0) goto L93
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = (com.ss.android.ugc.aweme.feed.model.Aweme) r10
            r3.add(r10)
            X.0Rd0 r9 = X.0Rd0.LIZIZ
            if (r11 != 0) goto L5c
            java.lang.String r1 = r8.LIZIZ
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5c
            r1 = 1
        L49:
            int r0 = r7.size()
            int r0 = r0 - r2
            if (r11 == r0) goto L51
            r2 = 0
        L51:
            r9.getClass()
            X.0Rd0.LIZ(r10, r8, r1, r2)
            X.0Rd0.LIZJ(r10, r8)
            r11 = r12
            goto L25
        L5c:
            r1 = 0
            goto L49
        L5e:
            if (r6 == 0) goto L91
            java.lang.String r0 = "*_search_lynx_context_token_type"
            java.lang.Object r1 = X.C256521AqM.LIZ(r6, r0)
        L66:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L6e
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L70
        L6e:
            java.lang.String r1 = ""
        L70:
            boolean r0 = X.0Rmk.LIZ(r1)
            if (r0 == 0) goto L80
            X.0Rd0 r1 = X.0Rd0.LIZIZ
            java.util.ArrayList<java.lang.String> r0 = r8.LJII
            r1.getClass()
            X.0Rd0.LIZLLL(r0)
        L80:
            r0 = 0
            X.C256931Ar1.LIZ(r7, r5, r4, r9, r0)
            X.1AqL r0 = r8.LJI
            if (r0 == 0) goto L10
            boolean r0 = r0.LJI
            if (r0 != r2) goto L10
        L8c:
            java.util.List r0 = X.0303.LIZ(r3)
            return r0
        L91:
            r1 = r9
            goto L66
        L93:
            X.0304.LJIJI()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256441AqE.getAwemeList():java.util.List");
    }

    public final boolean getHasMore() {
        List<C256491AqJ> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C256511AqL c256511AqL = ((C256491AqJ) it.next()).LJI;
                if (c256511AqL != null && c256511AqL.LJI) {
                    return true;
                }
            }
        }
        return false;
    }
}
