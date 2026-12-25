package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.06z7;
import X.09Vr;
import X.1THP;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot$onViewCreated$3", f = "DynamicCardProtocol.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DynamicCardReusedUISlot$onViewCreated$3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DynamicCardReusedUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DynamicCardReusedUISlot$onViewCreated$3(DynamicCardReusedUISlot dynamicCardReusedUISlot, 03z4<? super DynamicCardReusedUISlot$onViewCreated$3> r3) {
        super(2, r3);
        this.LL = dynamicCardReusedUISlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new DynamicCardReusedUISlot$onViewCreated$3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        02xm.LIZ("DynamicCardReusedUISlot@db04.onViewCreated$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragmentLIZ = 06z7.LIZ(this.LL.getContainerView());
        if (fragmentLIZ != null && (lifecycle = fragmentLIZ.getLifecycle()) != null) {
            final DynamicCardReusedUISlot dynamicCardReusedUISlot = this.LL;
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot$onViewCreated$3.1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    1THP r0;
                    if (event != Lifecycle.Event.ON_DESTROY || (r0 = dynamicCardReusedUISlot.mt()) == null) {
                        return;
                    }
                    r0.LIZ();
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicCardReusedUISlot@db04.onViewCreated$3");
        return unit;
    }
}
