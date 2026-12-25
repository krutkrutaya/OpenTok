package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;

/* renamed from: X.1Feg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232681Feg extends AbstractC233421Ffs<ImageUploadTaskInput, ImageUploadTaskOutput> {
    public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    public C232681Feg(C234951FiL c234951FiL, EnumC233881Fgc enumC233881Fgc) {
        super(c234951FiL, enumC233881Fgc);
        this.LIZLLL = c234951FiL;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233421Ffs
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC233421Ffs
    public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
        List<String> listLIZIZ;
        String creationId;
        Source source = c235661FjU.LJIIL;
        CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
        if (commonParentTaskInput == null || (listLIZIZ = commonParentTaskInput.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        ParentTaskInput parentTaskInput = publicTaskInput.parentTaskInput;
        CommonParentTaskInput commonParentTaskInput2 = parentTaskInput.commonParentTaskInput;
        CommonParentTaskInput commonParentTaskInputLIZ = null;
        if (commonParentTaskInput2 != null) {
            CreativeInfo creativeInfo = parentTaskInput.creativeInfo;
            if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                creationId = "";
            }
            commonParentTaskInputLIZ = CommonParentTaskInput.LIZ(commonParentTaskInput2, null, null, creationId, 1073733631);
        }
        return new ImageUploadTaskInput(source, listLIZIZ, "", commonParentTaskInputLIZ, null, 16, null);
    }

    @Override // X.AbstractC233421Ffs
    public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233421Ffs
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        ImageUploadTaskOutput imageUploadTaskOutput = (ImageUploadTaskOutput) absTaskOutput;
        if (imageUploadTaskOutput == null) {
            return null;
        }
        publicTaskInput.childTaskOutPut.imageUploadTaskOutput = new ImageUploadTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, null, imageUploadTaskOutput.imageXIdList, null, imageUploadTaskOutput.imageUploadDuration, 40, null);
        String strLIZ = C234301FhI.LIZ(publicTaskInput);
        if (strLIZ == null) {
            strLIZ = "";
        }
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "IMAGE_UPLOAD", 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, null, null, 268427199);
    }
}
