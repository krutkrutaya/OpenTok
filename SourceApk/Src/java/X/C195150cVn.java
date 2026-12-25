package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.preload.UgcPreloadTemplateServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195150cVn extends 02zD implements Function1<C197900ccY, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJI;
    public final /* synthetic */ UgcPreloadTemplateServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195150cVn(String str, Function2<? super String, ? super String, Unit> function2, UgcPreloadTemplateServiceImpl ugcPreloadTemplateServiceImpl, Activity activity, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = ugcPreloadTemplateServiceImpl;
        this.LLJJIJIL = activity;
        this.LLJJJ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r2
  0x000f: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r21) {
        /*
            r20 = this;
            r4 = r21
            X.0ccY r4 = (X.C197900ccY) r4
            java.lang.String r8 = ""
            if (r4 == 0) goto Lc
            java.lang.String r2 = r4.LIZ
            if (r2 != 0) goto Lf
        Lc:
            r2 = r8
            if (r4 == 0) goto L14
        Lf:
            java.lang.String r0 = r4.LIZIZ
            if (r0 == 0) goto L14
            r8 = r0
        L14:
            X.0Pvl r3 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "UgcPreloadTemplateServiceImpl, preload: getTemplate success, templateId="
            r1.append(r0)
            r5 = r20
            java.lang.String r0 = r5.LL
            r1.append(r0)
            java.lang.String r0 = " templateUrl="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r3, r0)
            kotlin.jvm.functions.Function2<java.lang.String, java.lang.String, kotlin.Unit> r0 = r5.LLJJIJI
            r0.invoke(r2, r8)
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto Lb5
            if (r4 == 0) goto Lce
            java.lang.String r0 = r4.LIZIZ
        L44:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto Lb5
            com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.preload.UgcPreloadTemplateServiceImpl r0 = r5.LLJJIJIIJIL
            android.app.Activity r1 = r5.LLJJIJIL
            java.lang.String r3 = r5.LL
            int r7 = r5.LLJJJ
            r0.getClass()
            r6 = 40
            r4 = 36
            if (r7 == r4) goto Lc6
            if (r7 == r6) goto Lc6
            r5 = 1
            X.0Hro r0 = X.0Hro.UGC_TEMPLATE
            int r14 = r0.getValue()
        L64:
            r0 = 24
            if (r7 == r0) goto Lbf
            if (r7 == r4) goto Lbf
            if (r7 == r6) goto Lb8
            X.0dJS r0 = X.C0dJS.UNKOWN
            java.lang.String r15 = r0.getValue()
        L72:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r4 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.interfaces.ITemplateResourceService> r0 = com.ss.android.ugc.aweme.interfaces.ITemplateResourceService.class
            java.lang.Object r0 = r4.getService(r0)
            com.ss.android.ugc.aweme.interfaces.ITemplateResourceService r0 = (com.ss.android.ugc.aweme.interfaces.ITemplateResourceService) r0
            X.0dHg r12 = X.C0dBV.LIZ(r5)
            X.0ccd r13 = new X.0ccd
            java.lang.String r4 = "UgcPreloadTemplateServiceImpl"
            r13.<init>(r4, r3, r5)
            java.lang.Boolean r16 = java.lang.Boolean.TRUE
            r9 = 0
            r18 = 0
            r19 = 56
            r13 = r13
            r17 = r9
            X.C197950ccd.LIZIZ(r13, r14, r15, r16, r17, r18, r19)
            X.0cWN r4 = new X.0cWN
            r4.<init>()
            X.0cVm r7 = new X.0cVm
            r10 = 0
            r17 = 410(0x19a, float:5.75E-43)
            r11 = r9
            r14 = r10
            r15 = r10
            r16 = r4
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r3 = -1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r3)
            r0 = r0
            r1 = r1
            r2 = r2
            r3 = r7
            r4 = r9
            r0.LIZIZ(r1, r2, r3, r4, r5)
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb8:
            X.0dJS r0 = X.C0dJS.TEMPLATE_TAB
            java.lang.String r15 = r0.getValue()
            goto L72
        Lbf:
            X.0dJS r0 = X.C0dJS.ANCHOR
            java.lang.String r15 = r0.getValue()
            goto L72
        Lc6:
            r5 = 5
            X.0Hro r0 = X.0Hro.PUGC_TEMPLATE
            int r14 = r0.getValue()
            goto L64
        Lce:
            r0 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195150cVn.invoke(java.lang.Object):java.lang.Object");
    }
}
