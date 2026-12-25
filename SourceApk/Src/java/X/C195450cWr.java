package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.LinkedHashMap;

/* renamed from: X.0cWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195450cWr {
    public static final C217420dJe LIZ = C0cX1.LIZJ("downloadMusic", new C195460cWs(null));

    /* JADX WARN: Removed duplicated region for block: B:102:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0213  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C195490cWv r18, java.util.List<java.lang.String> r19, android.content.Context r20, boolean r21, X.03z4<? super X.030D<? extends java.util.List<X.0Z89>>> r22) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195450cWr.LIZ(X.0cWv, java.util.List, android.content.Context, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(android.content.Context r6, java.util.List r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C195480cWu
            if (r0 == 0) goto L58
            r5 = r8
            X.0cWu r5 = (X.C195480cWu) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto L66
            if (r0 != r1) goto L5e
            X.042g.LIZIZ(r4)
        L25:
            if (r4 != 0) goto L29
        L27:
            X.03FD r4 = X.03FD.INSTANCE
        L29:
            return r4
        L2a:
            X.042g.LIZIZ(r4)
            int r0 = r7.size()
            if (r0 != r2) goto L49
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r1 = X.C193930cQv.LIZIZ()
            if (r1 == 0) goto L6a
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            java.lang.String r0 = (java.lang.String) r0
            r5.LLJJIJI = r2
            java.lang.Object r4 = r1.LIZ(r6, r0, r5)
            if (r4 != r3) goto L6b
            return r3
        L49:
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r0 = X.C193930cQv.LIZIZ()
            if (r0 == 0) goto L27
            r5.LLJJIJI = r1
            java.lang.Object r4 = r0.LJIIIIZZ(r6, r7, r5)
            if (r4 != r3) goto L25
            return r3
        L58:
            X.0cWu r5 = new X.0cWu
            r5.<init>(r8)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L66:
            X.042g.LIZIZ(r4)
            goto L6b
        L6a:
            r4 = 0
        L6b:
            java.util.List r4 = java.util.Collections.singletonList(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195450cWr.LIZIZ(android.content.Context, java.util.List, X.03z4):java.lang.Object");
    }

    public static final void LIZJ(TemplateConsumeCoreParam templateConsumeCoreParam, C195490cWv c195490cWv, long j, boolean z, int i, String str, Integer num, Integer num2) {
        String str2;
        C197900ccY c197900ccY;
        C195510cWx c195510cWxLIZ = C197880ccW.LIZ(templateConsumeCoreParam.templateId);
        if (c195510cWxLIZ == null || (c197900ccY = c195510cWxLIZ.LIZJ) == null || (str2 = c197900ccY.LIZ) == null) {
            str2 = "";
        }
        ITemplateMobService iTemplateMobService = (ITemplateMobService) PluggableExtentionKt.pluggableSpi$default(ITemplateMobService.class, false, false, false, 14, (Object) null);
        if (iTemplateMobService != null) {
            iTemplateMobService.LIZ(templateConsumeCoreParam.templateId, Integer.valueOf(templateConsumeCoreParam.templateType.getValue()), str2, templateConsumeCoreParam.dispatchType.LIZ, "download_music", j, z, i, false, str, num2, num, c195490cWv.LIZJ, c195490cWv.LIZLLL, true, new LinkedHashMap(), 02y9.LJII());
        }
    }
}
