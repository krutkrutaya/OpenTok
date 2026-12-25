package X;

import com.ss.android.ugc.aweme.aigc.graph.net.AIGCWorkflowNetApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.AVApi;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.w;

/* renamed from: X.1Fin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235231Fin {
    public static final String LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(111));

    static {
        String strLIZ;
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            strLIZ = "";
        }
        LIZIZ = strLIZ;
    }

    public static String LJIIIIZZ(06GO r4) {
        Object next;
        String str;
        Iterator it = r4.LIZ.LIZLLL.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!w.LJIJJ(((06FZ) next).LIZ, "x-tt-logid", true));
        06FZ r3 = (06FZ) next;
        return (r3 == null || (str = r3.LIZIZ) == null) ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C235291Fit
            if (r0 == 0) goto L22
            r5 = r8
            X.1Fit r5 = (X.C235291Fit) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = "cancelAGICTask: error: "
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L57
        L22:
            X.1Fit r5 = new X.1Fit
            r5.<init>(r6, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            int r0 = r7.length()     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            if (r0 != 0) goto L3a
            goto L3c
        L3a:
            r0 = 0
            goto L3d
        L3c:
            r0 = 1
        L3d:
            if (r0 == 0) goto L45
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            return r0
        L45:
            com.ss.android.ugc.aweme.aigc.graph.net.AIGCWorkflowNetApi r1 = r6.LJII()     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            com.ss.android.ugc.aweme.aigc.graph.net.TaskDiscardBody r0 = new com.ss.android.ugc.aweme.aigc.graph.net.TaskDiscardBody     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            r0.<init>(r7)     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            java.lang.Object r0 = X.C235241Fio.LIZ(r1, r0, r5)     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            if (r0 != r4) goto L5a
            return r4
        L57:
            X.042g.LIZIZ(r1)     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
        L5a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.ClassCastException -> L5f java.io.IOException -> L72 com.google.gson.t -> L87
            return r0
        L5f:
            r1 = move-exception
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            X.C235331Fix.LIZ(r0)
            goto L99
        L72:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "cancelAGICTask: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C235331Fix.LIZ(r0)
            goto L99
        L87:
            r1 = move-exception
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            X.C235331Fix.LIZ(r0)
        L99:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody r14, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse> r15) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LIZJ(com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskBody r16, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskResponse> r17) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LIZLLL(com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody r14, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse> r15) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LJ(com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r11, java.lang.String r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LJFF(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.String> r18, boolean r19, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.TasksDetailResponse> r20) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235231Fin.LJI(java.util.List, boolean, X.03z4):java.lang.Object");
    }

    public final AIGCWorkflowNetApi LJII() {
        return (AIGCWorkflowNetApi) this.LIZ.getValue();
    }
}
