package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7W extends 02zD implements Function0<C15520Get> {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P7W(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        super(0);
        this.LL = previewEnterRoomGuideWidget;
    }

    public final Object invoke() {
        return new C15520Get(LiveAvatarEntranceUnifySetting.getValue() ? EnumC15550Gew.MEDIUM : EnumC15550Gew.SKYLIGHT, true, this.LL.g0(), this.LL.g0(), (08pU) this.LL.LLLFF.getValue());
    }
}
