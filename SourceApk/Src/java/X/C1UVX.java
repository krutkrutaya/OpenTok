package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1UVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UVX implements 0GJ0 {
    public final VideoPublishEditModel LL;

    public C1UVX(VideoPublishEditModel videoPublishEditModel) {
        this.LL = videoPublishEditModel;
    }

    public final String getName() {
        return "VideoPublishModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r3) {
        T t;
        if (!(r3 instanceof C306461UiS)) {
            if (r3 instanceof C306911UjB) {
                t = (T) 0U6j.AI_THEATER;
            }
            return null;
        }
        t = (T) ((BaseShortVideoContext) this.LL).mShootWay;
        if (t != null) {
            return t;
        }
        return null;
    }
}
