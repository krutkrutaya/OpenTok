package jwn;

import X.03BU;
import X.03SI;
import X.0aY0;
import X.C19U4;
import X.C3131419No;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"anchor", "plus_btn", "tiktok_account_organic", "tiktok_account_ads", "celebrity_videos_ads"});

    public static final C19U4 LIZ(CelebrationData celebrationData) {
        if (celebrationData == null || !Intrinsics.LJI(celebrationData.getEoyCardType(), "tail_card") || !Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "edit_tail_card") || 0aY0.LIZ(celebrationData) == null) {
            return null;
        }
        String celebrationShootWay = celebrationData.getCelebrationShootWay();
        C19U4 c19u4 = C19U4.LJFF;
        if (Intrinsics.LJI(celebrationShootWay, "eoy_anchor")) {
            return c19u4;
        }
        Set<String> set = LIZ;
        return (03SI.LJJJJJL(celebrationData.getCelebrationShootWay(), set) || Intrinsics.LJI(celebrationData.getCelebrationShootWay(), "end_of_year_follow_up") || 03SI.LJJJJJL(celebrationData.getEoyEntranceType(), set) || Intrinsics.LJI(celebrationData.getEoyTrackingShootWay(), "end_of_year_follow_up")) ? c19u4 : C19U4.LJIIZILJ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0217, code lost:
    
        if (r3.equals("upload_page") == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0220, code lost:
    
        if (r3.equals("video_edit_page") == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0229, code lost:
    
        if (r3.equals("preview_page") == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x022c, code lost:
    
        r0 = X.C19U4.LJIILIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0235, code lost:
    
        if (r3.equals("edit_page_photo") == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x023e, code lost:
    
        if (r3.equals("edit_page") == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0241, code lost:
    
        r0 = X.C19U4.LJIILJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0243, code lost:
    
        if (r0 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0245, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C19U4 LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: jwn.b.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):X.19U4");
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        MixEditingMaterialType mixEditingMaterialType;
        if (!C3131419No.LJLIIL(videoPublishEditModel)) {
            return false;
        }
        SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem != null) {
            mixEditingMaterialType = !selectedMaterialItem.fromMixEditingRecommend ? selectedMaterialItem.materialType : null;
        }
        return mixEditingMaterialType == MixEditingMaterialType.SOUND_SYNC || (selectedMaterialItem != null && selectedMaterialItem.isWorkFlowTemplate);
    }

    public static final boolean LIZLLL(CreativeModel creativeModel) {
        TemplateAnchorData templateAnchorData = creativeModel.templateAnchorData;
        if (templateAnchorData.isFollowPublishFromAnchor) {
            return (templateAnchorData.ttTemplateType == null && templateAnchorData.followedTemplateDispatchType == null) ? false : true;
        }
        return false;
    }
}
