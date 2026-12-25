package X;

import com.ss.android.ugc.aweme.ecommerce.service.AddressSelectResult;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent$selectionCallback$3$onSelected$1", f = "BwttAddressComponent.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.10Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2451910Lk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2452210Ln LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ AddressSelectResult LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Function1<HostAddressSnapshot, Unit> LLJJJJ;
    public final /* synthetic */ Function1<03z4<? super List<HostAddressSnapshot>>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2451910Lk(C2452210Ln c2452210Ln, long j, 03KJ<String> r5, AddressSelectResult addressSelectResult, 05Kr r7, Function1<? super HostAddressSnapshot, Unit> function1, Function1<? super 03z4<? super List<HostAddressSnapshot>>, ? extends Object> function12, 03z4<? super C2451910Lk> r10) {
        super(2, r10);
        this.LLJJIJI = c2452210Ln;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = addressSelectResult;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C2451910Lk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttAddressComponent@e4fa.selectionCallback$3$onSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C2452210Ln c2452210Ln = this.LLJJIJI;
            if (c2452210Ln.LJFF || this.LLJJIJIIJIL != c2452210Ln.LJ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BwttAddressComponent@e4fa.selectionCallback$3$onSelected$1");
                return unit;
            }
            c2452210Ln.LJI++;
            03KJ<String> r1 = this.LLJJIJIL;
            HostAddressSnapshot hostAddressSnapshot = this.LLJJJ.address;
            r1.element = hostAddressSnapshot.id;
            this.LLJJJIL.element = false;
            this.LLJJJJ.invoke(hostAddressSnapshot);
            C2452210Ln c2452210Ln2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            Function1<03z4<? super List<HostAddressSnapshot>>, Object> function1 = this.LLJJJJJIL;
            this.LL = 1;
            if (c2452210Ln2.LIZJ(j, this, function1) == objLJFF) {
                02xm.LIZIZ("BwttAddressComponent@e4fa.selectionCallback$3$onSelected$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BwttAddressComponent@e4fa.selectionCallback$3$onSelected$1");
        return unit2;
    }
}
