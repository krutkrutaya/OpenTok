package X;

import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70120AyM extends 02zD implements Function0<String> {
    public final /* synthetic */ BaseMusicCoverAssem<03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70120AyM(BaseMusicCoverAssem<03dv> baseMusicCoverAssem) {
        super(0);
        this.LL = baseMusicCoverAssem;
    }

    public final Object invoke() {
        return ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
    }
}
