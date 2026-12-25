package X;

import Y.ARunnableS4S1101000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450010Kr extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 1GVm LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2450010Kr(05Kr r2, Map<String, String> map, long j, Function1<? super Boolean, Unit> function1, String str, int i, 1GVm r9) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = r9;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            C2449710Ko.LJFF(this.LLJJIJIIJIL, "refresh", zBooleanValue ? "success" : "failure", zBooleanValue ? null : "client_refresh_failed", this.LLJJIJI);
        }
        this.LLJJIJIL.invoke(Boolean.valueOf(zBooleanValue));
        if (zBooleanValue && this.LLJJJ != null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS4S1101000_27_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, 0));
        }
        return Unit.LIZ;
    }
}
