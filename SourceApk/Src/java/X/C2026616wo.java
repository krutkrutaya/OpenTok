package X;

import Y.AComparatorS450S0100000_30_I1;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2026616wo {
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        if (r3 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0083, code lost:
    
        r0 = r3.multiStreamUrl;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        r0 = r0.qualityList;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0089, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008b, code lost:
    
        r13 = new java.util.ArrayList();
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0098, code lost:
    
        if (r2.hasNext() == false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009a, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a5, code lost:
    
        if (X.0TMh.LJII(r1) == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        r13.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b2, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b3, code lost:
    
        if (r3 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b5, code lost:
    
        r0 = r3.multiStreamUrl;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b7, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b9, code lost:
    
        r0.LJI(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0299 A[EDGE_INSN: B:270:0x0299->B:184:0x0299 BREAK  A[LOOP:2: B:150:0x020b->B:272:?]] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C2026816wq> LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r14) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2026616wo.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel):java.util.List");
    }

    public static final String LIZIZ() {
        0RvQ r0;
        String currentResolution;
        0ISv r02 = 0TMh.LIZJ();
        return ((r02 == null || (currentResolution = r02.LJJIJL()) == null || !0H7a.LJJIJIIJI(currentResolution)) && ((r0 = 0TMh.LIZLLL()) == null || (currentResolution = r0.getCurrentResolution()) == null)) ? "" : currentResolution;
    }

    public static final String LIZJ(List<C2026816wq> list) {
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            Iterator<C2026816wq> it2 = list.iterator();
            while (it2.hasNext()) {
                sb.append(it2.next().LIZ);
                sb.append(" ");
            }
        }
        return sb.toString();
    }

    public static final boolean LIZLLL() {
        0ISv r0 = 0TMh.LIZJ();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJLIIL()) : null);
    }

    public static final boolean LJ() {
        0ISv r2 = 0TMh.LIZJ();
        return r2 != null && r2.isWidevineDrmStream() && 0H7a.LJJIJL(r2.LJJIJ());
    }

    public static final void LJFF(List<C2026816wq> list) {
        String str = 0TMi.LIZ;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"auto", "origin", 0TMi.LIZIZ, 0TMi.LIZ, "uhd_60", "uhd", "hd_60", "hd", "sd", "ld"});
        if (list != null) {
            03S3.LJJ(new AComparatorS450S0100000_30_I1(listLJIIJJI, 0), list);
        }
    }
}
