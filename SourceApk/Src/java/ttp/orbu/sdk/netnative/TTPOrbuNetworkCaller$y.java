package ttp.orbu.sdk.netnative;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.HashMap;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller", f = "TTPOrbuNetworkCaller.kt", l = {722}, m = "getSampleEvent")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$y extends 03z6 {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public /* synthetic */ Object j;
    public final /* synthetic */ TTPOrbuNetworkCaller k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$y(TTPOrbuNetworkCaller tTPOrbuNetworkCaller, 03z4<? super TTPOrbuNetworkCaller$y> r2) {
        super(r2);
        this.k = tTPOrbuNetworkCaller;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuNetworkCaller@dfb.getSampleEvent$5");
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        Object sampleEvent = this.k.getSampleEvent(0, 0, 0, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (byte[]) null, (HashMap) null, (HashMap) null, this);
        02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.getSampleEvent$5");
        return sampleEvent;
    }
}
