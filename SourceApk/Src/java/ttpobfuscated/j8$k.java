package ttpobfuscated;

import X.02zD;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.ph;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class j8$k extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ph a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Function0<Unit> c;
    public final /* synthetic */ Function0<Unit> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8$k(ph phVar, long j, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.a = phVar;
        this.b = j;
        this.c = function0;
        this.d = function02;
    }

    public final void a() {
        ph phVar = this.a;
        long j = this.b;
        phVar.getClass();
        if (ph.e.await(j, TimeUnit.MILLISECONDS)) {
            this.d.invoke();
        } else {
            this.c.invoke();
            this.a.b(ph.a.c);
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        a();
        return Unit.LIZ;
    }
}
