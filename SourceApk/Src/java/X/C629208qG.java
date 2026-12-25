package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C629208qG extends C02zD implements Function0<Integer> {
    public final /* synthetic */ VideoMusicTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C629208qG(VideoMusicTitleAssem videoMusicTitleAssem) {
        super(0);
        this.LL = videoMusicTitleAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLIZJ = (AnonymousClass0908.LIZIZ() || C09Q9.LIZ(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType)) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(14));
        return Integer.valueOf(iLIZJ);
    }
}
