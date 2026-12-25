package X;

import com.google.gson.k;
import java.util.Map;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53640OwW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0GH0 LLJJIJI;
    public final /* synthetic */ Map<String, 0BIO> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53640OwW(String str, 0HS2 r3, Map map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        k kVar;
        long jNanoTime = System.nanoTime();
        0ALU r0 = 0ALU.LIZ;
        try {
            FutureTask futureTask = (FutureTask) 0ALU.LJ.get(this.LL);
            if (futureTask != null) {
                futureTask.run();
                kVar = (k) futureTask.get();
            } else {
                kVar = null;
            }
            030D.constructor-impl(kVar);
        } catch (Throwable th) {
            kVar = new 030F(th);
            030D.constructor-impl(kVar);
        }
        if (030D.isFailure-impl(kVar)) {
            kVar = null;
        }
        k kVar2 = kVar;
        if (kVar2 == null) {
            0ALU r1 = 0ALU.LIZ;
            String str = this.LL;
            0GH0 r02 = this.LLJJIJI;
            String str2 = r02 != null ? r02.LIZJ : null;
            r1.getClass();
            0ALU.LJ(jNanoTime, str, "unknown", "dsl_resolve_error", "no dsl content resolved", str2);
        } else {
            0ALU r03 = 0ALU.LIZ;
            String str3 = this.LL;
            0GH0 r2 = this.LLJJIJI;
            Map<String, 0BIO> map = this.LLJJIJIIJIL;
            r03.getClass();
            0ALU.LIZ(kVar2, r2, str3, map, true);
        }
        return Unit.LIZ;
    }
}
