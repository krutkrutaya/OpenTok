package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ane, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63480Ane extends 02zD implements Function2<VideoDiggAssem, 084X<? extends VideoItemParams>, Unit> {
    public C63480Ane() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 == null) {
            videoDiggAssem.getClass();
        } else {
            VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
            VideoItemParams videoItemParams = (VideoItemParams) r4.LIZ;
            videoDiggVMMt.LLLLLLLLLL(videoItemParams != null ? videoItemParams.getAweme() : null);
        }
        return Unit.LIZ;
    }
}
