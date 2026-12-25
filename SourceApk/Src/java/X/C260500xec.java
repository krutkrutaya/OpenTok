package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260500xec extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final LifecycleOwner LLJJJIL;
    public final 0ykE LLJJJJ;
    public final EnumC261440xg8 LLJJJJJIL;
    public final AwS516S0100000_26_I1 LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C260500xec.class, "teleprompterApi", "getTeleprompterApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterBridgeApi;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C260500xec(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = 0zd3.LIZ(r4, 0OXe.class, (String) null);
        this.LLJJJJJIL = EnumC261440xg8.TELEPROMPTER;
        this.LLJJJJLIIL = new AwS516S0100000_26_I1(this, 887);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZIZ(l3 l3Var) {
        LIZIZ(l3Var);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        ((0OXe) this.LLJJJJ.getValue(this, LLJJL[0])).LJLJJLL().LIZ(this.LLJJJIL, new AObjectS216S0100000_26_I1(this, 684));
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJ */
    public final void LIZIZ(l3 l3Var) {
        super.LIZIZ(l3Var);
        Pair<Integer, Boolean> pairLJJI = LJJI();
        0OZl.LIZJ(((Number) pairLJJI.getFirst()).intValue(), LJIILJJIL(), "ttcrt_shoot_page_function_show", ((Boolean) pairLJJI.getSecond()).booleanValue());
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r5, l3 l3Var) {
        super.LIZJ(r5, l3Var);
        Pair<Integer, Boolean> pairLJJI = LJJI();
        0OZl.LIZJ(((Number) pairLJJI.getFirst()).intValue(), LJIILJJIL(), "shoot_page_function_click", ((Boolean) pairLJJI.getSecond()).booleanValue());
        boolean zU6 = ((0OXe) this.LLJJJJ.getValue(this, LLJJL[0])).U6();
        LJIIJJI(new AwS18S0010000_26_I1(zU6, 30));
        if (zU6) {
            LJIILL().r();
        }
    }

    public final Pair<Integer, Boolean> LJJI() {
        List listLJLJLLL;
        l3 l3Var;
        Pair<Integer, Boolean> pairYX0 = LJIILL().YX0(this.LLJJJJJIL);
        if (pairYX0 != null) {
            return pairYX0;
        }
        boolean z = true;
        try {
            Iterable iterable = (Iterable) LJIIIIZZ().LJ().getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                0oLQ r2 = (0oLQ) obj;
                EnumC261310xfv enumC261310xfv = r2.LIZIZ;
                if (enumC261310xfv == EnumC261310xfv.FIXED || enumC261310xfv == EnumC261310xfv.SLIDE) {
                    Object obj2 = r2.LIZJ;
                    if ((obj2 instanceof l3) && (l3Var = (l3) obj2) != null && l3Var.LLJJL) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((0oLQ) next).LIZIZ == EnumC261310xfv.FIXED) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((0oLQ) next2).LIZIZ == EnumC261310xfv.SLIDE) {
                    arrayList3.add(next2);
                }
            }
            listLJLJLLL = 03SI.LJLJLLL(arrayList2, arrayList3);
            030D.constructor-impl(listLJLJLLL);
        } catch (Throwable th) {
            listLJLJLLL = new 030F(th);
            030D.constructor-impl(listLJLJLLL);
        }
        if (030D.isFailure-impl(listLJLJLLL)) {
            listLJLJLLL = null;
        }
        List list = listLJLJLLL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it4 = list.iterator();
        int i = 0;
        while (true) {
            if (!it4.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((0oLQ) it4.next()).LIZ, this.LLJJJJJIL)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() + 1 : 6;
        0oLQ r0 = (0oLQ) 03SI.LJJLIIIJ(i, list);
        boolean z2 = (r0 != null ? r0.LIZIZ : null) == EnumC261310xfv.FIXED;
        Integer numValueOf2 = Integer.valueOf(iIntValue);
        if (!z2 && LJIILL().vh()) {
            z = false;
        }
        return new Pair<>(numValueOf2, Boolean.valueOf(z));
    }
}
