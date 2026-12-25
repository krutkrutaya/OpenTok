package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$SaveDraftByPathParam;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.18Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2899218Wg {
    public static final C2899218Wg LIZ = new C2899218Wg();

    public static InterfaceC2899018We LIZ(String str, boolean z) {
        return C18W3.LIZIZ.LIZ(str, Collections.singleton(EnumC2899818Wm.AI_VIDEO_TOOL), z);
    }

    public static Object LIZJ(String str, String str2, String str3, CreativeModel creativeModel, String str4, 03z4 r21) {
        AIGCWorkflowModel aIGCWorkflowModel;
        String str5 = str3;
        LIZ(str, (creativeModel == null || (aIGCWorkflowModel = creativeModel.aigcWorkflowModel) == null || !aIGCWorkflowModel.epNewAigcFrameworkTask) ? false : true).LJII(str, creativeModel);
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r21));
        02xh r6 = new 02xh(str2);
        if (!r6.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Result file ");
            sbLIZ.append(str2);
            sbLIZ.append(" not found");
            03yQ.LJ(new FileNotFoundException(02y4.LIZIZ(sbLIZ)));
        }
        try {
            String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(new CreativeInfo(str, 0, (String) null, 4, (DefaultConstructorMarker) null), 0FGy.EDITOR_PRO_AIGC, r6.getName(), true).getAbsolutePath();
            03Bf.LIZLLL(str2, absolutePath);
            InterfaceC3142219Rs interfaceC3142219RsLJIILJJIL = 04Lo.LIZ().LJFF().LJIILJJIL();
            ArrayList arrayListLJ = 0304.LJ(new String[]{absolutePath});
            if (str5 == null) {
                str5 = "";
            }
            interfaceC3142219RsLJIILJJIL.LJFF(new IAVDraftService$SaveDraftByPathParam(arrayListLJ, str, str5, new ISaveVideoToDraftListener() { // from class: X.18Wl
                @Override // com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener
                public final void onFailed(Exception exc) {
                    03z4<Unit> r1 = r2;
                    if (exc == null) {
                        exc = new Exception("Unknown error during saving draft");
                    }
                    030F r0 = new 030F(exc);
                    030D.constructor-impl(r0);
                    r1.resumeWith(r0);
                }

                @Override // com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener
                public final void onSuccess() {
                    03z4<Unit> r1 = r2;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            }, null, null, creativeModel, true, str4, null, null, false, false));
        } catch (IllegalArgumentException unused) {
            03yQ.LJ(new IllegalArgumentException("Illegal argument exception during saving draft"));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r21);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, boolean r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C2899618Wk
            if (r0 == 0) goto L3f
            r4 = r8
            X.18Wk r4 = (X.C2899618Wk) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            java.util.Collection r3 = (java.util.Collection) r3
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            X.18We r0 = LIZ(r6, r7)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJI(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.18Wk r4 = new X.18Wk
            r4.<init>(r5, r8)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2899218Wg.LIZIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r14, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r15, boolean r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2899218Wg.LIZLLL(java.lang.String, com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel, boolean, X.03z4):java.lang.Object");
    }
}
