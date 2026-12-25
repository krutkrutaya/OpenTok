package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83110lHe extends 04gq {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0BIb LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ SparkContext LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83110lHe(05Kr r2, 0BIb r3, 1Dwy r4, 05Kr r5, C83120lHf c83120lHf, SparkContext sparkContext, String str, C83130lHg c83130lHg) {
        super((Object) null);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c83120lHf;
        this.LLJJJIL = sparkContext;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c83130lHg;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        1Dwx.LIZLLL(this.LLJJJJ, this.LLJJJIL);
        05Kr r1 = this.LLJJIJIL;
        if (r1.element) {
            return;
        }
        r1.element = true;
        Function1<String, Unit> function1 = this.LLJJJJJIL;
        String str2 = c1533913q8.LIZIZ;
        if (str2 == null) {
            str2 = "load failed, unknown reason";
        }
        function1.invoke(str2);
    }

    public final void LJJJ(C03GF c03gf) {
        05Kr r1 = this.LL;
        if (r1.element) {
            return;
        }
        r1.element = true;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLJJIJIIJIL.invoke();
        } else {
            HandlerHook.viewPost(this.LLJJIJI, new 0QLa(this.LLJJIJIIJIL));
        }
        05Kr r12 = this.LLJJIJIL;
        if (r12.element) {
            return;
        }
        r12.element = true;
        this.LLJJJ.invoke();
    }
}
