package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.fackbook.imagepipeline.IImagePipelineOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.07Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C297907Th {
    public static final C297907Th LIZ = new C297907Th();
    public static final C03SV LIZIZ = C03SW.LIZ(C03M1.LIZJ);
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, 0bc2> LJFF = new ConcurrentHashMap<>();
    public static final Map<String, C03LW> LJI = new LinkedHashMap();

    public static ImageRequest LIZ(C297907Th c297907Th, String str) {
        06ZA r2 = 06ZA.FULL_FETCH;
        c297907Th.getClass();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIJI = "tab_icon_cache";
        imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
        imageRequestBuilderLIZLLL.LIZIZ = r2;
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public static 05oA LIZIZ() {
        05mW r1;
        05Rd r0 = LIZJ();
        if (r0 == null || (r1 = r0.LJIIJ()) == null) {
            return null;
        }
        return (05oA) r1.get("tab_icon_cache");
    }

    public static 05Rd LIZJ() {
        05Rd r2;
        try {
            return 05Rd.LJIILJJIL();
        } catch (Exception e) {
            try {
                boolean zLJJIJIIJI = false;
                IImagePipelineOutService iImagePipelineOutService = (IImagePipelineOutService) PluggableExtentionKt.pluggableSpi$default(IImagePipelineOutService.class, false, false, false, 14, (Object) null);
                if (iImagePipelineOutService == null) {
                    r2 = null;
                } else {
                    zLJJIJIIJI = c0.LJJIJIIJI(iImagePipelineOutService.getClass().getSimpleName(), "ImagePipelineConfigFactory", false);
                    r2 = iImagePipelineOutService.LJJIJIL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TabIconManager#getPipelineFactory, error: ");
                sbLIZ.append(e);
                sbLIZ.append(", service is null: ");
                sbLIZ.append(r2 == null);
                sbLIZ.append(", factory is null: ");
                sbLIZ.append(r2 == null);
                sbLIZ.append(", classIsImpl: ");
                sbLIZ.append(zLJJIJIIJI);
                C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                C030D.m2constructorimpl(Unit.LIZ);
                return null;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return null;
            }
        }
    }

    public final boolean LIZLLL(String str) {
        ImageRequest imageRequestLIZ = LIZ(this, str);
        05e8 r1 = 05e8.LJI();
        r1.getClass();
        06gS r12 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
        05oA r0 = LIZIZ();
        if (r0 != null) {
            return r0.LIZLLL(r12);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        r1 = r0.LIZIZ;
        r5.LL = r10;
        r5.LLJJIJI = r0;
        r5.LLJJIJIIJIL = r11;
        r5.LLJJJIL = 1;
        r1 = r1.LJJIJIL(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r1 != r6) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        return r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0033 A[EDGE_INSN: B:37:0x0033->B:16:0x0033 BREAK  A[LOOP:0: B:14:0x0029->B:27:0x007a], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0041 -> B:20:0x004f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r10, boolean r11, X.InterfaceC252503z4<? super java.lang.Boolean> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0bc3
            if (r0 == 0) goto L96
            r5 = r12
            X.0bc3 r5 = (X.0bc3) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L96
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L26
            if (r0 == r7) goto L44
            if (r0 != r4) goto L9d
            X.C2641042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.C2641042g.LIZIZ(r1)
        L29:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0bc2> r8 = X.C297907Th.LJFF
            java.lang.Object r0 = r8.get(r10)
            X.0bc2 r0 = (X.0bc2) r0
            if (r0 == 0) goto L61
            X.06Yv r1 = r0.LIZIZ
            r5.LL = r10
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r11
            r5.LLJJJIL = r7
            java.lang.Object r1 = r1.LJJIJIL(r5)
            if (r1 != r6) goto L4f
            return r6
        L44:
            boolean r11 = r5.LLJJIJIIJIL
            X.0bc2 r0 = r5.LLJJIJI
            java.lang.Object r10 = r5.LL
            java.lang.String r10 = (java.lang.String) r10
            X.C2641042g.LIZIZ(r1)
        L4f:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r11 == 0) goto La5
            boolean r0 = r0.LIZ
            if (r0 != 0) goto La5
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0bc2> r0 = X.C297907Th.LJFF
            r0.remove(r10)
            goto L29
        L61:
            X.03SV r3 = X.C297907Th.LIZIZ
            X.040F r1 = X.C040F.LAZY
            X.0bc6 r0 = new X.0bc6
            r2 = 0
            r0.<init>(r10, r11, r2)
            X.06kK r1 = X.C040A.LIZIZ(r3, r2, r1, r0, r7)
            X.0bc2 r0 = new X.0bc2
            r0.<init>(r1, r11)
            java.lang.Object r0 = r8.putIfAbsent(r10, r0)
            if (r0 == 0) goto L7e
            r1.LIZ(r2)
            goto L29
        L7e:
            X.0bc5 r0 = new X.0bc5
            r0.<init>(r10)
            r1.LIZLLL(r0)
            r1.start()
            r5.LL = r2
            r5.LLJJIJI = r2
            r5.LLJJJIL = r4
            java.lang.Object r1 = r1.LJJIJIL(r5)
            if (r1 != r6) goto L25
            return r6
        L96:
            X.0bc3 r5 = new X.0bc3
            r5.<init>(r9, r12)
            goto L12
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La5:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297907Th.LJ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0049 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0059 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r8, X.InterfaceC252503z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0bc4
            if (r0 == 0) goto L5c
            r6 = r9
            X.0bc4 r6 = (X.0bc4) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L62
            int r3 = r6.LLJJIJIIJIL
            int r2 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.C2641042g.LIZIZ(r1)
        L2a:
            int r3 = r3 + 1
            if (r3 < r2) goto L3a
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L34:
            X.C2641042g.LIZIZ(r1)
            r2 = 20
            r3 = 0
        L3a:
            X.07Th r0 = X.C297907Th.LIZ
            boolean r0 = r0.LIZLLL(r8)
            if (r0 == 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L47:
            r0 = 19
            if (r3 >= r0) goto L2a
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r4
            r0 = 25
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r6)
            if (r0 != r5) goto L2a
            return r5
        L5c:
            X.0bc4 r6 = new X.0bc4
            r6.<init>(r7, r9)
            goto L12
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297907Th.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }
}
