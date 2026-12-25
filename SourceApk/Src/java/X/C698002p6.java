package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.AnchoredDraggableState$doAnchoredDrag$2", f = "AnchoredDraggable.kt", l = {441}, m = "invokeSuspend")
/* renamed from: X.02p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698002p6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C080900Ur<Object> LLJJIJIIJIL;
    public final /* synthetic */ EnumC133800gI LLJJIJIL;
    public final /* synthetic */ 038Y<InterfaceC079300Ub, Map<Object, Float>, 03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C698002p6(Object obj, C080900Ur<Object> c080900Ur, EnumC133800gI enumC133800gI, 038Y<? super InterfaceC079300Ub, ? super Map<Object, Float>, ? super 03z4<? super Unit>, ? extends Object> r5, 03z4<? super C698002p6> r6) {
        super(2, r6);
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c080900Ur;
        this.LLJJIJIL = enumC133800gI;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C698002p6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        Object next;
        Object key;
        Object next2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJI != null && !this.LLJJIJIIJIL.LIZIZ().containsKey(this.LLJJIJI)) {
                    if (((Boolean) this.LLJJIJIIJIL.LIZLLL.invoke(this.LLJJIJI)).booleanValue()) {
                        ((C561702Jp) this.LLJJIJIIJIL.LJI).setValue(this.LLJJIJI);
                    }
                    return Unit.LIZ;
                }
                C080900Ur<Object> c080900Ur = this.LLJJIJIIJIL;
                C00VA c00va = c080900Ur.LJ;
                EnumC133800gI enumC133800gI = this.LLJJIJIL;
                C697802p4 c697802p4 = new C697802p4(this.LLJJIJI, c080900Ur, this.LLJJJ, null);
                this.LL = 1;
                c00va.getClass();
                if (03SW.LJ(new C698602pC(enumC133800gI, c00va, c697802p4, null), this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (this.LLJJIJI != null) {
                ((C561702Jp) this.LLJJIJIIJIL.LJIILIIL).setValue(null);
            }
            Set<Map.Entry<Object, Float>> setEntrySet = this.LLJJIJIIJIL.LIZIZ().entrySet();
            C080900Ur<Object> c080900Ur2 = this.LLJJIJIIJIL;
            Iterator<T> it = setEntrySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Math.abs(((Number) ((Map.Entry) next2).getValue()).floatValue() - c080900Ur2.LIZLLL()) < 0.5f) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next2;
            key = entry != null ? entry.getKey() : null;
            if (key != null && ((Boolean) this.LLJJIJIIJIL.LIZLLL.invoke(key)).booleanValue()) {
                ((C561702Jp) this.LLJJIJIIJIL.LJI).setValue(key);
            }
            return Unit.LIZ;
        } catch (Throwable th) {
            if (this.LLJJIJI != null) {
                ((C561702Jp) this.LLJJIJIIJIL.LJIILIIL).setValue(null);
            }
            Set<Map.Entry<Object, Float>> setEntrySet2 = this.LLJJIJIIJIL.LIZIZ().entrySet();
            C080900Ur<Object> c080900Ur3 = this.LLJJIJIIJIL;
            Iterator<T> it2 = setEntrySet2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Math.abs(((Number) ((Map.Entry) next).getValue()).floatValue() - c080900Ur3.LIZLLL()) < 0.5f) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            key = entry2 != null ? entry2.getKey() : null;
            if (key != null && ((Boolean) this.LLJJIJIIJIL.LIZLLL.invoke(key)).booleanValue()) {
                ((C561702Jp) this.LLJJIJIIJIL.LJI).setValue(key);
            }
            throw th;
        }
    }
}
