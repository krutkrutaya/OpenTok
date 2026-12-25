package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60400Aig extends 02zD implements Function1<08vx, 08vx> {
    public final /* synthetic */ VideoMusicBaseVM LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60400Aig(VideoMusicBaseVM videoMusicBaseVM, VideoItemParams videoItemParams) {
        super(1);
        this.LL = videoMusicBaseVM;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        return this.LL.itemSync2StateAccept((08vx) obj, this.LLJJIJI);
    }
}
