package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619508oh extends C02zD implements Function0<InterfaceC620908ov> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619508oh(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC620908ov invoke() {
        InterfaceC621208oy interfaceC621208oy = (InterfaceC621208oy) this.LL.LLL.getValue();
        if (interfaceC621208oy != null) {
            return interfaceC621208oy.LIZIZ();
        }
        return null;
    }
}
