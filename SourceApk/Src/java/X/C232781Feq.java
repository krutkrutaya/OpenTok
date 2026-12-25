package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VServerProgressTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VServerProgressTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Feq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232781Feq extends AbstractC233411Ffr<GeneralI2VServerProgressTaskInput, GeneralI2VServerProgressTaskOutput> {
    public final 0Omm<GeneralI2VServerProgressTaskInput, GeneralI2VServerProgressTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232781Feq(0Omm<? super GeneralI2VServerProgressTaskInput, GeneralI2VServerProgressTaskOutput> r1, EnumC233881Fgc enumC233881Fgc) {
        super(r1, enumC233881Fgc);
        this.LIZLLL = r1;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LIZ(C235661FjU c235661FjU) {
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, "ASYNC", "PROGRESS", 0, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435359);
    }

    @Override // X.AbstractC233411Ffr
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC233411Ffr
    public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
        String str;
        CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
        if ((commonParentTaskInput == null || (str = commonParentTaskInput.serverTaskId) == null || str.length() == 0) && (str = c235661FjU.LJIJJLI) == null) {
            str = "";
        }
        return new GeneralI2VServerProgressTaskInput(c235661FjU.LJIIL, str, Long.valueOf(TimeUnit.MINUTES.toSeconds(C229281FYc.LIZ())), publicTaskInput.parentTaskInput.commonParentTaskInput);
    }

    @Override // X.AbstractC233411Ffr
    public final 0Omm<GeneralI2VServerProgressTaskInput, GeneralI2VServerProgressTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        GeneralI2VServerProgressTaskOutput generalI2VServerProgressTaskOutput = (GeneralI2VServerProgressTaskOutput) absTaskOutput;
        if (generalI2VServerProgressTaskOutput == null) {
            return null;
        }
        publicTaskInput.childTaskOutPut.i2VServerTaskOutput = new I2VServerTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, generalI2VServerProgressTaskOutput.LIZLLL, null, generalI2VServerProgressTaskOutput.videoUrl, generalI2VServerProgressTaskOutput.videoUrlType, null, generalI2VServerProgressTaskOutput.videoUrlList, null, 0L, 0L, generalI2VServerProgressTaskOutput.extra, null, null, 0L, null, 126608, null);
        String strLIZ = C234301FhI.LIZ(publicTaskInput);
        if (strLIZ == null) {
            strLIZ = "";
        }
        TaskLogExtra taskLogExtra = c235661FjU.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
        sbLIZ.append(", polling: finished");
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527), null, 260038655);
    }
}
