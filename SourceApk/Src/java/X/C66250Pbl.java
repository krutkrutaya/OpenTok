package X;

import com.bytedance.android.livesdk.unityanimation.widget.EventAreaUnityAnimationWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66250Pbl extends 02zD implements Function1<0rFb, Unit> {
    public final /* synthetic */ EventAreaUnityAnimationWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66250Pbl(EventAreaUnityAnimationWidget eventAreaUnityAnimationWidget) {
        super(1);
        this.LL = eventAreaUnityAnimationWidget;
    }

    public final Object invoke(Object obj) {
        0rFb r5 = (0rFb) obj;
        EventAreaUnityAnimationWidget eventAreaUnityAnimationWidget = this.LL;
        eventAreaUnityAnimationWidget.getClass();
        0rFZ r2 = new 0rFZ(r5, r5.LIZ);
        r5.LIZIZ.LIZ(new 0rFW(eventAreaUnityAnimationWidget, r2));
        eventAreaUnityAnimationWidget.O().add(r2);
        eventAreaUnityAnimationWidget.N();
        return Unit.LIZ;
    }
}
