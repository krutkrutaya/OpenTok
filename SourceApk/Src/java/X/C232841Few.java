package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.1Few, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232841Few extends AbstractC233411Ffr<CommonAigcQuotaInput, C232851Fex> {
    public final 0Omm<CommonAigcQuotaInput, C232851Fex> LIZLLL;
    public final EnumC233881Fgc LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232841Few(0Omm<? super CommonAigcQuotaInput, C232851Fex> r1, EnumC233881Fgc enumC233881Fgc) {
        super(r1, enumC233881Fgc);
        this.LIZLLL = r1;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233411Ffr
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r4
  0x0015: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:7:0x000f, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r4
  0x0011: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:7:0x000f, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC233411Ffr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ZdI LIZJ(X.C235661FjU r10, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r11) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput r2 = new com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput
            r3 = 0
            com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput r1 = r11.parentTaskInput
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r0 = r1.commonParentTaskInput
            if (r0 == 0) goto Ld
            java.lang.String r4 = r0.jobType
            if (r4 != 0) goto L11
        Ld:
            java.lang.String r4 = "image2video"
            if (r0 == 0) goto L15
        L11:
            java.lang.String r5 = r0.businessScene
            if (r5 != 0) goto L17
        L15:
            java.lang.String r5 = "effect_aigc"
        L17:
            com.ss.android.ugc.aweme.aigc.asynctask.Source r6 = r11.source
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r1.creativeInfo
            if (r0 == 0) goto L23
            java.lang.String r7 = r0.getCreationId()
            if (r7 != 0) goto L25
        L23:
            java.lang.String r7 = ""
        L25:
            com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput r0 = r11.parentTaskInput
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r8 = r0.commonParentTaskInput
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232841Few.LIZJ(X.1FjU, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput):X.0ZdI");
    }

    @Override // X.AbstractC233411Ffr
    public final 0Omm<CommonAigcQuotaInput, C232851Fex> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        String creationId;
        C232851Fex c232851Fex = (C232851Fex) absTaskOutput;
        if (c232851Fex == null) {
            return null;
        }
        publicTaskInput.childTaskOutPut.commonAigcQuotaOutput = new C232851Fex(c235661FjU.LJIILL, c235661FjU.LJ, c235661FjU.LJIILLIIL, c232851Fex.LJ, c232851Fex.LJFF, c232851Fex.LIZLLL);
        TaskLogExtra taskLogExtra = c235661FjU.LJJ;
        CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
        if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
            creationId = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
        sbLIZ.append("quota: finished");
        TaskLogExtra taskLogExtraLIZ = TaskLogExtra.LIZ(taskLogExtra, null, null, creationId, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1045503);
        Integer num = c232851Fex.LJ;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        Integer num2 = c232851Fex.LJFF;
        QuotaResult quotaResult = new QuotaResult(numValueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0), Integer.valueOf(c232851Fex.LIZIZ), c232851Fex.LIZJ, c232851Fex.LIZLLL);
        String strLIZ = C234301FhI.LIZ(publicTaskInput);
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "QUOTA", 0, null, null, null, 0, null, strLIZ != null ? strLIZ : "", null, 0, null, null, null, 0L, null, 0L, taskLogExtraLIZ, quotaResult, 226484159);
    }
}
