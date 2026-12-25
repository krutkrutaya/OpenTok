package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Fec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232641Fec extends AbstractC233411Ffr<ImageUploadTaskInput, ImageUploadTaskOutput> {
    public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL;
    public final EnumC233881Fgc LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C232641Fec(0Omm<? super ImageUploadTaskInput, ImageUploadTaskOutput> r1, EnumC233881Fgc enumC233881Fgc) {
        super(r1, enumC233881Fgc);
        this.LIZLLL = r1;
        this.LJ = enumC233881Fgc;
    }

    @Override // X.AbstractC233411Ffr
    public final EnumC233881Fgc LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC233411Ffr
    public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
        List<AIGCInputItem> list;
        String creationId;
        Integer num;
        CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
        if (commonParentTaskInput == null || (list = commonParentTaskInput.inputItems) == null) {
            return null;
        }
        for (AIGCInputItem aIGCInputItem : list) {
            Integer num2 = aIGCInputItem.type;
            if (num2 == null || num2.intValue() == 2 || ((num = aIGCInputItem.type) != null && num.intValue() == 3)) {
                Source source = c235661FjU.LJIIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AIGCInputItem) it.next()).value);
                }
                CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                    creationId = "";
                }
                return new ImageUploadTaskInput(source, arrayList, creationId, publicTaskInput.parentTaskInput.commonParentTaskInput, null, 16, null);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("skip ");
        sbLIZ.append(this.LJ.getStepName());
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // X.AbstractC233411Ffr
    public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC233411Ffr
    public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
        List<AIGCInputItem> list;
        Object objLJJLIIIJ;
        String creationId;
        ImageUploadTaskOutput imageUploadTaskOutput = (ImageUploadTaskOutput) absTaskOutput;
        if (imageUploadTaskOutput == null) {
            return null;
        }
        publicTaskInput.childTaskOutPut.imageUploadTaskOutput = new ImageUploadTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, imageUploadTaskOutput.LIZLLL, imageUploadTaskOutput.imageXIdList, null, 0L, 96, null);
        String strLIZ = C234301FhI.LIZ(publicTaskInput);
        String str = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        TaskLogExtra taskLogExtra = c235661FjU.LJJ;
        CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
        if (creativeInfo != null && (creationId = creativeInfo.getCreationId()) != null) {
            str = creationId;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
        sbLIZ.append(", upload: finished");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
        List<String> list2 = imageUploadTaskOutput.imageXIdList;
        ArrayList arrayList = new ArrayList();
        if (commonParentTaskInput != null && (list = commonParentTaskInput.inputItems) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Integer num = ((AIGCInputItem) obj).type;
                if ((num == null || num.intValue() != 1) && (objLJJLIIIJ = 03SI.LJJLIIIJ(i, list2)) != null) {
                    arrayList.add(objLJJLIIIJ);
                }
                i = i2;
            }
        }
        return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "IMAGE_UPLOAD", 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, str, strLIZIZ, 0, null, null, null, arrayList, false, null, 914431), null, 260038591);
    }
}
