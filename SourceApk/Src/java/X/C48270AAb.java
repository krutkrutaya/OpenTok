package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48270AAb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoMusicTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48270AAb(VideoMusicTitleAssem videoMusicTitleAssem) {
        super(0);
        this.LL = videoMusicTitleAssem;
    }

    public final Object invoke() {
        VideoMusicTitleAssem videoMusicTitleAssem = this.LL;
        videoMusicTitleAssem.getClass();
        08YI r0 = videoMusicTitleAssem.cellProxy;
        Music musicLIZ = 0995.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (musicLIZ != null) {
            08YI r02 = videoMusicTitleAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            if (aweme == null || !AwemeExtKt.isScheduleVideo(aweme)) {
                videoMusicTitleAssem.av(musicLIZ);
            }
            videoMusicTitleAssem.Mt();
        }
        return Unit.LIZ;
    }
}
