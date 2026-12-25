package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C311781Rhw extends 03Js implements 038Y<LifecycleOwner, Lifecycle.Event, Function0<? extends Unit>, Unit> {
    public C311781Rhw(Object obj) {
        super(3, obj, C322461SMy.class, "dispatchLifecycleEvent", "dispatchLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C322461SMy c322461SMy = (C322461SMy) ((02zp) this).receiver;
        c322461SMy.LJIILLIIL((Lifecycle.Event) obj2, (LifecycleOwner) obj, (Function0) obj3);
        return Unit.LIZ;
    }
}
