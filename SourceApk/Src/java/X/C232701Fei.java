package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import zu4.m;

/* renamed from: X.1Fei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232701Fei extends AbstractC233421Ffs<FaceDetectTaskInput, FaceDetectTaskOutput> {
    public final 0Omm<FaceDetectTaskInput, FaceDetectTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    public C232701Fei(C234641Fhq c234641Fhq, EnumC233881Fgc enumC233881Fgc) {
        super(c234641Fhq, enumC233881Fgc);
        this.LIZLLL = c234641Fhq;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233421Ffs
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
    @Override // X.AbstractC233421Ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ZdI LIZJ(X.C235661FjU r17, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r18) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232701Fei.LIZJ(X.1FjU, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput):X.0ZdI");
    }

    @Override // X.AbstractC233421Ffs
    public final 0Omm<FaceDetectTaskInput, FaceDetectTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233421Ffs
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        FaceDetectTaskOutput faceDetectTaskOutput = (FaceDetectTaskOutput) absTaskOutput;
        if (m.LJIIIZ().LIZJ(31744, "aigc_legacy_face_detect_output_drop", true, false)) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TEST: dropping FaceDetect output from persisted row, taskId=");
            sbLIZ.append(c235661FjU.LIZ);
            sbLIZ.append(", counts=");
            sbLIZ.append(faceDetectTaskOutput != null ? faceDetectTaskOutput.faceCountList : null);
            05xg.LJIJJ(r2, "NormalChildFaceDetectTask", C753602y4.LIZIZ(sbLIZ));
        } else if (faceDetectTaskOutput != null) {
            0MHJ r3 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("FaceDetect result: taskId=");
            sbLIZ2.append(c235661FjU.LIZ);
            sbLIZ2.append(", faceCountList=");
            sbLIZ2.append(faceDetectTaskOutput.faceCountList);
            sbLIZ2.append(", durationMs=");
            sbLIZ2.append(faceDetectTaskOutput.durationMs);
            sbLIZ2.append(", useCache=");
            sbLIZ2.append(faceDetectTaskOutput.useCache);
            05xg.LJIILL(r3, "NormalChildFaceDetectTask", C753602y4.LIZIZ(sbLIZ2));
            publicTaskInput.childTaskOutPut.faceDetectTaskOutput = faceDetectTaskOutput;
            String strLIZ = C234301FhI.LIZ(publicTaskInput);
            if (strLIZ == null) {
                strLIZ = "";
            }
            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427263);
        }
        return null;
    }
}
