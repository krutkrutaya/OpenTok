package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import zu4.m;

/* renamed from: X.19II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19II {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        ArrayList arrayList;
        if (0nBv.LIZ() && videoPublishEditModel.getOriginal() == 1 && ((!videoPublishEditModel.isChangeMultiEditData() || (0oUK.LIZ() && 0nBv.LIZ())) && (((multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null || !multiEditVideoRecordData.isMultiEditRetake) && videoPublishEditModel.getTimeEffect() == null))) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData2 != null && (arrayList = multiEditVideoRecordData2.originalSegments) != null) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String createId = ((TimeSpeedModelExtension) it2.next()).getCreateId();
                    if (createId == null || createId.length() == 0) {
                        return false;
                    }
                }
                if (!videoPublishEditModel.isStitchMode()) {
                    return videoPublishEditModel.getShootedShootMode() != 18 ? true : true;
                }
            } else if (!videoPublishEditModel.isStitchMode() && m.LJIIIZ().LJIIJJI(31744, 0, "studio_allow_users_to_add_more_clips_when_editing", true) > 0) {
                if (videoPublishEditModel.getShootedShootMode() != 18 || videoPublishEditModel.getShootedShootMode() == 11 || videoPublishEditModel.getShootedShootMode() == 14) {
                    return true;
                }
                if (videoPublishEditModel.getShootedShootMode() == 10 && m.LJIIIZ().LJIIJJI(31744, 0, "studio_allow_users_to_add_more_clips_when_editing", true) == 1) {
                    return true;
                }
            }
        }
        return false;
    }
}
