package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89300ZEk extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0KVd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Yv<0HU4<Unit>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89300ZEk(0KVd r2, String str, 06kK r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0KVd r4 = this.LL;
        Object obj2 = r4.LJIIIZ;
        String str = this.LLJJIJI;
        06Yv<0HU4<Unit>> r1 = this.LLJJIJIIJIL;
        synchronized (obj2) {
            if (((LinkedHashMap) r4.LJIIJ).get(str) == r1) {
                r4.LJIIJ.remove(str);
            }
        }
        return Unit.LIZ;
    }
}
