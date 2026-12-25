package X;

import android.os.HandlerThread;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS74S0500000_23_I1;

/* renamed from: X.0qpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200730qpp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C200710qpn LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ CountDownLatch LLJJIJIIJIL;
    public final /* synthetic */ HandlerThread LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200730qpp(HandlerThread handlerThread, C200710qpn c200710qpn, CountDownLatch countDownLatch, AtomicBoolean atomicBoolean) {
        super(0);
        this.LL = c200710qpn;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = countDownLatch;
        this.LLJJIJIL = handlerThread;
    }

    public final Object invoke() {
        Unit unit;
        C200710qpn c200710qpn = this.LL;
        try {
            c200710qpn.LIZIZ("(function(){try{var t=window.__ttpAudioTap;if(!t)return{chunks:[]};t.stop();var raw=t.drain();var chunks=[];if(raw){try{chunks=JSON.parse(raw)}catch(e){}}return{chunks:chunks};}catch(e){return{chunks:[]}}})()", new AwS74S0500000_23_I1(c200710qpn, this.LLJJIJI, c200710qpn, this.LLJJIJIIJIL, this.LLJJIJIL, 0));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        C200710qpn c200710qpn2 = this.LL;
        CountDownLatch countDownLatch = this.LLJJIJIIJIL;
        HandlerThread handlerThread = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            C200710qpn.LIZLLL(handlerThread, c200710qpn2, countDownLatch, atomicBoolean);
        }
        return Unit.LIZ;
    }
}
