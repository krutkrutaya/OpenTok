package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3206319gr extends 02zD implements Function2<035H, Boolean, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3206319gr(VideoPublishEditModel videoPublishEditModel, boolean z) {
        super(2);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String strLIZ;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        VideoPublishEditModel videoPublishEditModel = this.LL;
        int allowStoryRemix = (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (privacySettingModel2 = creativeModel2.privacySettingModel) == null) ? 2 : privacySettingModel2.getAllowStoryRemix();
        int i = zBooleanValue ? 1 : 2;
        VideoPublishEditModel videoPublishEditModel2 = this.LL;
        if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null) {
            privacySettingModel.setAllowStoryRemix(i);
        }
        p.LJIILL(allowStoryRemix, i, this.LLJJIJI);
        String str2 = "off";
        if (zBooleanValue) {
            str = "on";
        } else {
            str = "off";
            str2 = "on";
        }
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        VideoPublishEditModel videoPublishEditModel3 = this.LL;
        String creationId = videoPublishEditModel3 != null ? videoPublishEditModel3.getCreationId() : null;
        String str3 = "";
        if (creationId == null) {
            creationId = "";
        }
        VideoPublishEditModel videoPublishEditModel4 = this.LL;
        if (videoPublishEditModel4 != null && (strLIZ = 0aEC.LIZ(videoPublishEditModel4)) != null) {
            str3 = strLIZ;
        }
        C3194819f0.LJ(creationId, "video_edit_page", str2, str, str3);
        return Unit.LIZ;
    }
}
