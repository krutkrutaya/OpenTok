package X;

import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2452110Lm extends 02zD implements Function1<List<? extends HostAddressSnapshot>, Unit> {
    public final /* synthetic */ C2452210Ln LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function1<HostAddressSnapshot, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2452110Lm(C2452210Ln c2452210Ln, long j, 03KJ<String> r5, 05Kr r6, Function1<? super HostAddressSnapshot, Unit> function1) {
        super(1);
        this.LL = c2452210Ln;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        Object next;
        List list = (List) obj;
        C2452210Ln c2452210Ln = this.LL;
        if (!c2452210Ln.LJFF && this.LLJJIJI == c2452210Ln.LJ && (obj2 = this.LLJJIJIIJIL.element) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((HostAddressSnapshot) next).id, obj2)) {
                    break;
                }
            }
            HostAddressSnapshot hostAddressSnapshot = (HostAddressSnapshot) next;
            05Kr r1 = this.LLJJIJIL;
            if (r1.element || hostAddressSnapshot == null) {
                r1.element = false;
                this.LLJJIJIIJIL.element = hostAddressSnapshot != null ? hostAddressSnapshot.id : null;
                this.LLJJJ.invoke(hostAddressSnapshot);
            }
        }
        return Unit.LIZ;
    }
}
