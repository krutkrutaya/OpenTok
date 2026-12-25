package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49930AGl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49930AGl(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    public final Object invoke() {
        FeedBottomButtonContainer feedBottomButtonContainer = this.LL;
        InteractAreaFunnelAbility interactAreaFunnelAbility = feedBottomButtonContainer.LLLLLILLIL;
        if (interactAreaFunnelAbility == null) {
            synchronized (feedBottomButtonContainer) {
                interactAreaFunnelAbility = feedBottomButtonContainer.LLLLLILLIL;
                if (interactAreaFunnelAbility == null) {
                    InterfaceC0061049q interfaceC0061049qKt = feedBottomButtonContainer.kt();
                    interactAreaFunnelAbility = interfaceC0061049qKt != null ? (InteractAreaFunnelAbility) interfaceC0061049qKt.getAbility(InteractAreaFunnelAbility.class) : null;
                    feedBottomButtonContainer.LLLLLILLIL = interactAreaFunnelAbility;
                    if (interactAreaFunnelAbility != null) {
                    }
                }
            }
            interactAreaFunnelAbility.B21();
        } else {
            interactAreaFunnelAbility.B21();
        }
        return Unit.LIZ;
    }
}
