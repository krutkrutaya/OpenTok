package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1Fbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230991Fbx {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C230901Fbo r8, X.03z4<? super java.util.List<java.lang.String>> r9) {
        /*
            boolean r0 = r9 instanceof X.C231001Fby
            if (r0 == 0) goto L75
            r7 = r9
            X.1Fby r7 = (X.C231001Fby) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 0
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L4e
            if (r0 != r3) goto L84
            X.042g.LIZIZ(r1)
        L24:
            boolean r0 = r1 instanceof java.util.List
            if (r0 != 0) goto L29
            r1 = r4
        L29:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L8c
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult r0 = (com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult) r0
            java.lang.String r1 = r0.localFilePath
            int r0 = r1.length()
            if (r0 <= 0) goto L36
            r3.add(r1)
            goto L36
        L4e:
            X.042g.LIZIZ(r1)
            X.1FZa r0 = X.C229521FZa.INSTANCE
            X.0W76 r2 = r8.LIZ(r0)
            if (r2 == 0) goto L8c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r5, r5)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1Fbz r0 = new X.1Fbz
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LLJJIJI = r3
            java.lang.Object r1 = r1.LIZIZ(r2, r0, r7)
            if (r1 != r6) goto L24
            return r6
        L75:
            X.1Fby r7 = new X.1Fby
            r7.<init>(r9)
            goto L12
        L7b:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L8c
            return r3
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230991Fbx.LIZ(X.1Fbo, X.03z4):java.lang.Object");
    }

    public static final List<String> LIZIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return Collections.singletonList(str);
    }
}
