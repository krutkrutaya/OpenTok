package X;

import android.view.View;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.WindowLivePlayerCompat$playPrepared$1", f = "WindowLivePlayerCompat.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2E extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ViewOnTouchListenerC288101OJs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O2E(ViewOnTouchListenerC288101OJs viewOnTouchListenerC288101OJs, 03z4<? super C1O2E> r3) {
        super(3, r3);
        this.LL = viewOnTouchListenerC288101OJs;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1O2E(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WindowLivePlayerCompat@3896.playPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJI(!r2.LLJJJ, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WindowLivePlayerCompat@3896.playPrepared$1");
        return unit;
    }
}
