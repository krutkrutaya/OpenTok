package ttp.orbu.sdk.netnative;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.ArrayList;
import java.util.HashMap;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller", f = "TTPOrbuNetworkCaller.kt", l = {890}, m = "getSampleBufferEvent")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$m extends 03z6 {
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
    public TTPOrbuNetworkCaller$m(TTPOrbuNetworkCaller tTPOrbuNetworkCaller, 03z4<? super TTPOrbuNetworkCaller$m> r2) {
        super(r2);
        this.k = tTPOrbuNetworkCaller;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuNetworkCaller@dfb.getSampleBufferEvent$1");
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        Object sampleBufferEvent = this.k.getSampleBufferEvent(0, 0, (String) null, (String) null, (String) null, (String) null, (ArrayList) null, (HashMap) null, this);
        02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.getSampleBufferEvent$1");
        return sampleBufferEvent;
    }
}
