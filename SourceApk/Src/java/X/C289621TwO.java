package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C289621TwO implements Observer, 03Tk {
    public final /* synthetic */ C289591TwL LL;

    public C289621TwO(C289591TwL c289591TwL) {
        this.LL = c289591TwL;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C289591TwL.class, "onRecommendedChanged", "onRecommendedChanged(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateQueueState;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        this.LL.LJII((C289631TwP) obj);
    }
}
