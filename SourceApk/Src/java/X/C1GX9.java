package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ List<C223501FBw> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AtomicInteger LLJJJ;
    public final /* synthetic */ C1GXA LLJJJIL;
    public final /* synthetic */ List<List<String>> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ 03zJ LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function2<String, Function1<? super Boolean, Unit>, Unit> LLJL;
    public final /* synthetic */ Function1<List<C223501FBw>, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1GX9(03KJ<03Bu> r2, Function0<Boolean> function0, List<C223501FBw> list, String str, AtomicInteger atomicInteger, C1GXA c1gxa, List<? extends List<String>> list2, int i, boolean z, long j, 03zJ r13, Function2<? super String, ? super Function1<? super Boolean, Unit>, Unit> function2, Function1<? super List<C223501FBw>, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = atomicInteger;
        this.LLJJJIL = c1gxa;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = function2;
        this.LLJLIL = function1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            this.LLJJIJIIJIL.add(new C223501FBw(this.LLJJIJIL, zBooleanValue));
            if (this.LLJJJ.decrementAndGet() == 0) {
                this.LLJJJIL.LIZIZ(this.LLJJJJ, this.LLJJJJJIL + 1, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJI, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIIJIL, this.LLJLIL);
            }
        }
        return Unit.LIZ;
    }
}
