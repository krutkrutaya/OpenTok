package X;

import com.bytedance.helios.network.api.runtime.NetworkRuntimeServiceEmpty;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C293805Mh extends 02zD implements Function0<InterfaceC287005Jr> {
    public C293805Mh() {
        super(0);
    }

    public final Object invoke() {
        InterfaceC287005Jr interfaceC287005Jr;
        try {
            interfaceC287005Jr = C134204jb.LIZ() == 1 ? (InterfaceC287005Jr) new C294705Mq().invoke() : (InterfaceC287005Jr) new C295405Mx().invoke();
            030D.constructor-impl(interfaceC287005Jr);
        } catch (Throwable th) {
            interfaceC287005Jr = new 030F(th);
            030D.constructor-impl(interfaceC287005Jr);
        }
        return (030D.isFailure-impl(interfaceC287005Jr) || interfaceC287005Jr == null) ? new NetworkRuntimeServiceEmpty() : interfaceC287005Jr;
    }
}
