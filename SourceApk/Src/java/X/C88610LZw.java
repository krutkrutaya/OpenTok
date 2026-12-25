package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0LZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88610LZw {
    public static final boolean LIZ(String str) {
        Boolean boolValueOf;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(new JSONObject(str).optString("AIGCSubType"), "v2v"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList<TimeSpeedModelExtension> arrayList;
        if (!C71120Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) && !19No.LJJIL(videoPublishEditModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerated) {
            return false;
        }
        SimpleEffect simpleEffect = creativeModel.recordEffectModel.effectInfo;
        if (LIZ(simpleEffect != null ? simpleEffect.getSdkExtra() : null)) {
            return true;
        }
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList != null) {
            Iterator it = finalVideoList.iterator();
            while (it.hasNext()) {
                SimpleEffect effectInfo = ((TimeSpeedModelExtension) it.next()).getEffectInfo();
                if (LIZ(effectInfo != null ? effectInfo.getSdkExtra() : null)) {
                    return true;
                }
            }
        }
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel != null && (arrayList = cameraLayoutModel.captureSegments) != null) {
            Iterator<TimeSpeedModelExtension> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                SimpleEffect effectInfo2 = it2.next().getEffectInfo();
                if (LIZ(effectInfo2 != null ? effectInfo2.getSdkExtra() : null)) {
                    return true;
                }
            }
        }
        return false;
    }
}
