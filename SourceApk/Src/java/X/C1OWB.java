package X;

import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionAssem;
import com.ss.android.ugc.aweme.feed.assem.caution.VideoTopCautionVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.KtfInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWB extends 02zD implements Function2<VideoTopCautionAssem, 084X<? extends Integer>, Unit> {
    public C1OWB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        AVUploadMiscInfoStruct uploadMiscInfoStruct;
        KtfInfo ktfInfo;
        VideoTopCautionAssem videoTopCautionAssem = (VideoTopCautionAssem) obj;
        if (obj2 != null) {
            VideoTopCautionVM videoTopCautionVMFt = videoTopCautionAssem.Ft();
            videoTopCautionVMFt.LL = true;
            VideoItemParams videoItemParams = (VideoItemParams) videoTopCautionVMFt.getItem();
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(aweme)) != null && (ktfInfo = uploadMiscInfoStruct.ktfInfo) != null) {
                ktfInfo.resetState();
            }
        }
        return Unit.LIZ;
    }
}
