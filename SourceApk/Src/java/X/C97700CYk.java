package X;

import com.bytedance.vast.model.AdVerification;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import org.w3c.dom.Document;

/* renamed from: X.0CYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97700CYk implements Serializable, Cloneable {
    public String adSystem;
    public String adTitle;
    public List<AdVerification> adVerificationList;
    public List<0FFQ> creativeList;
    public String description;
    public Set<String> errorSet;
    public Set<String> impressionSet;
    public Set<String> notViewableSet;
    public String version;
    public Set<String> viewUndeterminedSet;
    public Set<String> viewableSet;

    public Object clone() {
        return super.clone();
    }

    public final boolean parseContent(String str, int i) {
        return parseContent(str, i, null, null);
    }

    public final boolean parseContent(String str, int i, 1aLa r4) {
        return parseContent(str, i, r4, null);
    }

    public final boolean parseContent(String str, int i, 1aLa r8, 1b3C r9) {
        List<0FFQ> list;
        Document documentLIZ;
        List<0FFQ> list2;
        0yjM r0;
        1b35 r1 = new 1b35(this, r8, r9);
        if (r9 != null) {
            r9.LIZIZ();
        }
        r1.LIZLLL++;
        try {
            if (str != null) {
                try {
                    documentLIZ = 1b30.LIZ(str);
                } catch (1Z2E e) {
                    03yQ.LJ(e);
                    1b3C r02 = r1.LIZIZ;
                    if (r02 != null) {
                        r02.LJII(e);
                    }
                }
            } else {
                documentLIZ = null;
            }
            boolean zLIZLLL = false;
            if (documentLIZ == null) {
                1b3C r03 = r1.LIZIZ;
                if (r03 != null) {
                    r03.exit();
                }
                int i2 = r1.LIZLLL - 1;
                r1.LIZLLL = i2;
                if (i2 == 0 && (list2 = r1.LIZ.creativeList) != null && list2.size() > 1) {
                    r0 = new 0yjM();
                    03S3.LJJ(r0, list2);
                }
            } else {
                1b3C r04 = r1.LIZIZ;
                if (r04 != null) {
                    r04.LJ();
                }
                zLIZLLL = r1.LIZLLL(documentLIZ, i, 0);
                1b3C r05 = r1.LIZIZ;
                if (r05 != null) {
                    r05.exit();
                }
                int i3 = r1.LIZLLL - 1;
                r1.LIZLLL = i3;
                if (i3 == 0 && (list2 = r1.LIZ.creativeList) != null && list2.size() > 1) {
                    r0 = new 0yjN();
                    03S3.LJJ(r0, list2);
                }
            }
            return zLIZLLL;
        } catch (Throwable th) {
            1b3C r06 = r1.LIZIZ;
            if (r06 != null) {
                r06.exit();
            }
            int i4 = r1.LIZLLL - 1;
            r1.LIZLLL = i4;
            if (i4 == 0 && (list = r1.LIZ.creativeList) != null && list.size() > 1) {
                03S3.LJJ(new 0yjO(), list);
            }
            throw th;
        }
    }

    public final boolean parseUri(String str, int i) {
        return parseUri(str, i, null, null);
    }

    public final boolean parseUri(String str, int i, 1aLa r4) {
        return parseUri(str, i, r4, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052 A[Catch: all -> 0x007e, TRY_ENTER, TryCatch #2 {all -> 0x007e, blocks: (B:6:0x0011, B:30:0x0052, B:32:0x0056, B:33:0x0059, B:8:0x0017, B:10:0x001b, B:12:0x0020, B:14:0x0027), top: B:56:0x0011, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean parseUri(java.lang.String r6, int r7, X.1aLa r8, X.1b3C r9) {
        /*
            r5 = this;
            X.1b35 r1 = new X.1b35
            r1.<init>(r5, r8, r9)
            if (r9 == 0) goto La
            r9.LIZ()
        La:
            int r0 = r1.LIZLLL
            r3 = 1
            int r0 = r0 + 1
            r1.LIZLLL = r0
            org.w3c.dom.Document r4 = X.1b32.LIZ(r6)     // Catch: X.1Z2E -> L16 X.1PaR -> L1f java.lang.Throwable -> L7e
            goto L2b
        L16:
            r2 = move-exception
            X.1b3C r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L2a
            r0.LJII(r2)     // Catch: java.lang.Throwable -> L7e
            goto L2a
        L1f:
            r2 = move-exception
            X.03yQ.LJ(r2)     // Catch: java.lang.Throwable -> L7e
            X.1b3C r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L2a
            r0.LIZLLL(r2)     // Catch: java.lang.Throwable -> L7e
        L2a:
            r4 = 0
        L2b:
            r2 = 0
            if (r4 != 0) goto L52
            X.1b3C r0 = r1.LIZIZ
            if (r0 == 0) goto L35
            r0.exit()
        L35:
            int r0 = r1.LIZLLL
            int r0 = r0 + (-1)
            r1.LIZLLL = r0
            if (r0 != 0) goto L51
            X.0CYk r0 = r1.LIZ
            java.util.List<X.0FFQ> r1 = r0.creativeList
            if (r1 == 0) goto L51
            int r0 = r1.size()
            if (r0 <= r3) goto L51
            X.0yjP r0 = new X.0yjP
            r0.<init>()
        L4e:
            X.03S3.LJJ(r0, r1)
        L51:
            return r2
        L52:
            X.1b3C r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L59
            r0.LJ()     // Catch: java.lang.Throwable -> L7e
        L59:
            boolean r2 = r1.LIZLLL(r4, r7, r2)     // Catch: java.lang.Throwable -> L7e
            X.1b3C r0 = r1.LIZIZ
            if (r0 == 0) goto L64
            r0.exit()
        L64:
            int r0 = r1.LIZLLL
            int r0 = r0 + (-1)
            r1.LIZLLL = r0
            if (r0 != 0) goto L51
            X.0CYk r0 = r1.LIZ
            java.util.List<X.0FFQ> r1 = r0.creativeList
            if (r1 == 0) goto L51
            int r0 = r1.size()
            if (r0 <= r3) goto L51
            X.0yjQ r0 = new X.0yjQ
            r0.<init>()
            goto L4e
        L7e:
            r2 = move-exception
            X.1b3C r0 = r1.LIZIZ
            if (r0 == 0) goto L86
            r0.exit()
        L86:
            int r0 = r1.LIZLLL
            int r0 = r0 + (-1)
            r1.LIZLLL = r0
            if (r0 != 0) goto La2
            X.0CYk r0 = r1.LIZ
            java.util.List<X.0FFQ> r1 = r0.creativeList
            if (r1 == 0) goto La2
            int r0 = r1.size()
            if (r0 <= r3) goto La2
            X.0yjR r0 = new X.0yjR
            r0.<init>()
            X.03S3.LJJ(r0, r1)
        La2:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97700CYk.parseUri(java.lang.String, int, X.1aLa, X.1b3C):boolean");
    }
}
