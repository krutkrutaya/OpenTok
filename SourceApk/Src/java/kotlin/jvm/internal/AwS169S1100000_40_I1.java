package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.047M;
import X.04Lo;
import X.05hh;
import X.0AG4;
import X.0tgX;
import X.0u6H;
import X.C1TD6;
import X.C328321Sdy;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS169S1100000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS169S1100000_40_I1(C1TD6 c1td6, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1td6;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS169S1100000_40_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        super(2);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.s0 = "video_edit_page";
    }

    public static final Object invoke$0(AwS169S1100000_40_I1 awS169S1100000_40_I1, Object obj, Object obj2) {
        0u6H r1;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        int contentReusePermission = (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (privacySettingModel2 = creativeModel2.privacySettingModel) == null) ? 2 : privacySettingModel2.getContentReusePermission();
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        if (videoPublishEditModel2 != null) {
            r1 = C328321Sdy.LJI(videoPublishEditModel2, "content_reuse", videoPublishEditModel2.creativeModel.privacySettingModel.getContentReusePermission() == 1);
        } else {
            r1 = null;
        }
        int i = zBooleanValue ? 1 : 2;
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        if (videoPublishEditModel3 != null && (creativeModel = videoPublishEditModel3.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null) {
            privacySettingModel.setContentReusePermission(i);
        }
        if (r1 != null) {
            r1.invoke(Boolean.valueOf(zBooleanValue));
        }
        04Lo.LIZ().LJIJI().LJJJJZI();
        04Lo.LIZ().LJIJI().LJFF(i);
        p.LJIILJJIL(contentReusePermission, i, "edit_process", "post_content_reuse_permission_item", true);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", awS169S1100000_40_I1.s0);
        VideoPublishEditModel videoPublishEditModel4 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel4 != null ? videoPublishEditModel4.getCreationId() : "model is null");
        r2.LJ("value", zBooleanValue ? "on" : "off");
        VideoPublishEditModel videoPublishEditModel5 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        if (videoPublishEditModel5 != null) {
            0tgX.LIZ(videoPublishEditModel5, r2);
        }
        047M.LJIIZILJ("toggle_post_reuse_content_settings", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS169S1100000_40_I1 awS169S1100000_40_I1, Object obj, Object obj2) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        int allowStoryReuse = (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (privacySettingModel2 = creativeModel2.privacySettingModel) == null) ? 2 : privacySettingModel2.getAllowStoryReuse();
        int i = zBooleanValue ? 1 : 2;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null) {
            privacySettingModel.setAllowStoryReuse(i);
        }
        p.LJIILJJIL(allowStoryReuse, i, "edit_process", "post_story_reuse_permission_item", true);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", awS169S1100000_40_I1.s0);
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel3 != null ? videoPublishEditModel3.getCreationId() : "model is null");
        r2.LJ("value", zBooleanValue ? "on" : "off");
        VideoPublishEditModel videoPublishEditModel4 = (VideoPublishEditModel) awS169S1100000_40_I1.l1;
        if (videoPublishEditModel4 != null) {
            0tgX.LIZ(videoPublishEditModel4, r2);
        }
        047M.LJIIZILJ("toggle_story_reuse_settings", r2.LIZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS169S1100000_40_I1 awS169S1100000_40_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((C1TD6) awS169S1100000_40_I1.l1).LJIJ(iIntValue, awS169S1100000_40_I1.s0, (List) obj, false);
        05hh r1 = ((C1TD6) awS169S1100000_40_I1.l1).LLLF;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 8);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
