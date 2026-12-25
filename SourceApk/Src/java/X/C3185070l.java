package X;

import android.content.Context;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.bytedance.pumbaa.governance.tool.model.ControlIntroduction;
import com.bytedance.pumbaa.governance.tool.model.ControlStrategy;
import com.bytedance.pumbaa.governance.tool.model.PnsGovToolConfigItem;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;

/* renamed from: X.070l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3185070l implements InterfaceC3178070e {
    public static boolean LIZIZ = true;
    public IControlService LIZ;

    @Override // X.InterfaceC3178070e
    public final void LIZ(C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel) {
        if (LIZIZ) {
            if (this.LIZ == null) {
                this.LIZ = C072C.LIZ();
            }
            IControlService iControlService = this.LIZ;
            if (iControlService != null) {
                iControlService.LJI();
                LIZIZ = false;
                return;
            }
            IControlService iControlService2 = this.LIZ;
            if (iControlService2 != null) {
                iControlService2.LJFF();
            }
            if (!c3223071x.LJ) {
                IControlService iControlService3 = this.LIZ;
                if (iControlService3 != null) {
                    iControlService3.LIZIZ();
                    return;
                }
                return;
            }
            new PnsGovToolConfigItem(c3223071x.LIZ, (String) null, false, false, (ControlStrategy) null, (ControlIntroduction) null);
            IControlService iControlService4 = this.LIZ;
            if (iControlService4 != null) {
                iControlService4.LIZ();
            }
        }
    }

    @Override // X.InterfaceC3178070e
    public final void LIZIZ(Context context, C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel, 0H5P r4) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC3178070e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.content.Context r6, X.C3223071x r7, com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel r8, X.0H5P r9, X.0H5S r10) {
        /*
            r5 = this;
            boolean r0 = X.C3185070l.LIZIZ
            if (r0 != 0) goto L5
            return
        L5:
            if (r10 != 0) goto L8
            return
        L8:
            com.bytedance.pumbaa.governance.tool.api.IControlService r0 = r5.LIZ
            r2 = 0
            if (r0 == 0) goto Ldb
            com.bytedance.pumbaa.governance.tool.model.ControlStrategy r3 = r0.LJ()
        L11:
            if (r6 != 0) goto L1b
            com.bytedance.pumbaa.governance.tool.api.IControlService r0 = r5.LIZ
            if (r0 == 0) goto L1a
            r0.LIZLLL()
        L1a:
            r6 = r2
        L1b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "GovernanceToolPlugin -> onActionResult operandId:"
            r1.append(r0)
            java.lang.Object r0 = r9.LIZ()
            if (r0 == 0) goto Ld8
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L32:
            r1.append(r0)
            java.lang.String r4 = ", actionMeta:"
            r1.append(r4)
            r1.append(r7)
            java.lang.String r0 = ", result:"
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ", config:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", strategy:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", finalContext:"
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            if (r3 == 0) goto Ld1
            if (r6 == 0) goto Ld1
            boolean r0 = r10.LIZ
            if (r0 == 0) goto Ld1
            boolean r3 = r8.hintEnable
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.pumbaa.governance.tool.api.IControlService> r0 = com.bytedance.pumbaa.governance.tool.api.IControlService.class
            java.lang.Object r0 = r1.getService(r0)
            com.bytedance.pumbaa.governance.tool.api.IControlService r0 = (com.bytedance.pumbaa.governance.tool.api.IControlService) r0
            r0.LJI()
            if (r3 == 0) goto Ld1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "GovernanceToolPlugin -> onActionResult showControlMessage, operandId:"
            r1.append(r0)
            java.lang.Object r0 = r9.LIZ()
            if (r0 == 0) goto Ld6
            int r0 = r0.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L92:
            r1.append(r0)
            r1.append(r4)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            X.06Hi r1 = r10.LIZLLL
            if (r1 == 0) goto Ld2
            X.0CS4 r0 = r1.LJ
            if (r0 == 0) goto Ld2
            X.0ERG r3 = r0.LIZ
        La8:
            java.util.Map<?, ?> r1 = r1.LIZIZ
            if (r1 == 0) goto Lb2
            java.lang.String r0 = "error"
            java.lang.Object r2 = r1.get(r0)
        Lb2:
            boolean r0 = r2 instanceof X.0Joe
            com.bytedance.pumbaa.governance.tool.api.IControlService r2 = r5.LIZ
            if (r2 == 0) goto Ld1
            X.0Vjd r1 = new X.0Vjd
            if (r3 == 0) goto Lc2
            r3.getCode()
            r3.getDescription()
        Lc2:
            org.json.JSONObject r0 = r10.LIZJ
            if (r0 != 0) goto Lcb
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
        Lcb:
            r1.<init>()
            r2.LIZJ()
        Ld1:
            return
        Ld2:
            r3 = r2
            if (r1 == 0) goto Lb2
            goto La8
        Ld6:
            r0 = r2
            goto L92
        Ld8:
            r0 = r2
            goto L32
        Ldb:
            r3 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3185070l.LJ(android.content.Context, X.071x, com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel, X.0H5P, X.0H5S):void");
    }
}
