package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914818aw {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C2914918ax c2914918ax) {
        List<C2914618au> list;
        if (c2914918ax != null && (list = c2914918ax.LIZJ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C2914618au) it2.next()).LJFF == EnumC2899918Wn.EDITOR_PRO) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MagicCombineEffectModel magicCombineEffectModel;
        TaskInfoInCreativeModel taskInfoInCreativeModel;
        if (LIZJ(videoPublishEditModel)) {
            return videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (magicCombineEffectModel = creativeModel.magicCombineEffectModel) == null || (taskInfoInCreativeModel = magicCombineEffectModel.taskInfoInCreativeModel) == null || taskInfoInCreativeModel.isBlockByLoading;
        }
        return false;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        MagicCombineEffectModel magicCombineEffectModel;
        TaskInfoInCreativeModel taskInfoInCreativeModel;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (magicCombineEffectModel = creativeModel.magicCombineEffectModel) == null || (taskInfoInCreativeModel = magicCombineEffectModel.taskInfoInCreativeModel) == null) {
            return false;
        }
        return taskInfoInCreativeModel.needBlockLeaveEditorPro;
    }

    public static boolean LIZLLL(C2914918ax c2914918ax) {
        List<C2914618au> list;
        if (c2914918ax != null && (list = c2914918ax.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C2914618au) it2.next()).LJFF == EnumC2899918Wn.EDITOR_PRO) {
                    return true;
                }
            }
        }
        return LIZ(c2914918ax);
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, C2914918ax c2914918ax) {
        MagicCombineEffectModel magicCombineEffectModel;
        TaskInfoInCreativeModel taskInfoInCreativeModel;
        MagicCombineEffectModel magicCombineEffectModel2;
        TaskInfoInCreativeModel taskInfoInCreativeModel2;
        if (videoPublishEditModel != null) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel != null && (magicCombineEffectModel2 = creativeModel.magicCombineEffectModel) != null && (taskInfoInCreativeModel2 = magicCombineEffectModel2.taskInfoInCreativeModel) != null) {
                taskInfoInCreativeModel2.needBlockLeaveEditorPro = LIZLLL(c2914918ax);
            }
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            if (creativeModel2 == null || (magicCombineEffectModel = creativeModel2.magicCombineEffectModel) == null || (taskInfoInCreativeModel = magicCombineEffectModel.taskInfoInCreativeModel) == null) {
                return;
            }
            taskInfoInCreativeModel.isBlockByLoading = !LIZ(c2914918ax);
        }
    }
}
