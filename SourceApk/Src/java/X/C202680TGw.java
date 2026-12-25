package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202680TGw extends 02zD implements Function1<List<Region>, String> {
    public final /* synthetic */ LiveStreamMixer LL;
    public final /* synthetic */ 0Pl3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202680TGw(LiveStreamMixer liveStreamMixer, 0Pl3 r3) {
        super(1);
        this.LL = liveStreamMixer;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        return this.LL.mixStream(this.LLJJIJI.LLFFF().LIZLLL().getFirst().intValue(), this.LLJJIJI.LLFFF().LIZLLL().getSecond().intValue(), (List) obj);
    }
}
