package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195080ihB extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveAbsPollEffectWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195080ihB(LiveAbsPollEffectWidget liveAbsPollEffectWidget) {
        super(1);
        this.LL = liveAbsPollEffectWidget;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            LiveAbsPollEffectWidget liveAbsPollEffectWidget = this.LL;
            liveAbsPollEffectWidget.LLLFZ = C194830igm.LIZIZ;
            liveAbsPollEffectWidget.hide();
        }
        return Unit.LIZ;
    }
}
