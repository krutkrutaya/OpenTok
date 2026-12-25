package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS23S0202000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$applyActiveStatusInPlace$2", f = "SkylightListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0llr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95360llr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ List<C07QX> LLJJIJI;
    public final /* synthetic */ List<0LA8> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95360llr(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list, List<0LA8> list2, InterfaceC252503z4<? super C95360llr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = skylightListViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95360llr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C09MF<C07QX> state;
        int iNextIndex;
        02xm.LIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C032S c032s = this.LL.LLLFF;
        if (c032s == null || (state = c032s.getState()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
            return unit;
        }
        List<C07QX> listLJII = state.LJII();
        ArrayList arrayList = (ArrayList) listLJII;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next() instanceof 0LA8) {
                break;
            }
            i++;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (listIterator.previous() instanceof 0LA8) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (C07QX c07qx : listLJII) {
            if (!(c07qx instanceof 0LA8)) {
                arrayList2.add(c07qx);
            }
        }
        List<C07QX> list = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            if (!(obj2 instanceof 0LA8)) {
                arrayList3.add(obj2);
            }
        }
        if (((Number) 0Y88.LIZ.getValue()).intValue() == 1 && this.LLJJIJIIJIL.isEmpty() && i == -1) {
            if (Intrinsics.LJI(arrayList2, arrayList3)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
                return unit2;
            }
        } else if (i != -1 && iNextIndex != -1 && Intrinsics.LJI(arrayList2, arrayList3)) {
            if (this.LLJJIJIIJIL.isEmpty()) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
                return unit3;
            }
            SkylightListViewModel skylightListViewModel = this.LL;
            skylightListViewModel.lb3("activeStatus-inplace", new AwS23S0202000_21_I1(skylightListViewModel, i, (iNextIndex - i) + 1, this.LLJJIJIIJIL, 0));
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
            return unit4;
        }
        SkylightListViewModel skylightListViewModel2 = this.LL;
        skylightListViewModel2.lb3("activeStatus-inplace-fallbackWhole", new AwS393S0200000_21_I1(skylightListViewModel2, (SkylightListViewModel) this.LLJJIJI, (List<? extends C07QX>) 19));
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SkylightListViewModel@8bc2.applyActiveStatusInPlace$2");
        return unit5;
    }
}
