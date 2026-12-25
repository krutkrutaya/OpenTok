package m1o;

import X.01eO;
import X.025Q;
import X.02y4;
import X.0305;
import X.03FD;
import X.03SI;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.05xg;
import X.07jk;
import X.07lr;
import X.0bOQ;
import X.0oLQ;
import X.0oLS;
import X.AbstractC260520xee;
import X.C260960xfM;
import X.C260970xfN;
import X.EnumC261310xfv;
import X.InterfaceC257650xa1;
import X.InterfaceC260940xfK;
import X.InterfaceC260980xfO;
import X.InterfaceC260990xfP;
import X.InterfaceC261700xgY;
import Y.AComparatorS446S0100000_26_I1;
import com.bytedance.als.f0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c implements InterfaceC260940xfK {
    public final InterfaceC260990xfP LIZ;
    public final 03gj LIZIZ = 03gi.LIZ(03FD.INSTANCE);
    public final Map<0oLS<?>, 0oLQ> LIZJ = new LinkedHashMap();
    public final Map<EnumC261310xfv, List<0oLS<?>>> LIZLLL = new LinkedHashMap();
    public final Map<0oLS<?>, AbstractC260520xee<?, ?>> LJ = new LinkedHashMap();
    public final Map<InterfaceC257650xa1<?>, f0<?>> LJFF = new LinkedHashMap();
    public final 07lr LJI;
    public boolean LJII;

    public c(List<C260970xfN> list, InterfaceC260990xfP interfaceC260990xfP) {
        this.LIZ = interfaceC260990xfP;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C260970xfN c260970xfN : list) {
            AbstractC260520xee<?, ?> abstractC260520xee = (AbstractC260520xee) c260970xfN.LIZJ.invoke();
            if (!linkedHashSet.add(abstractC260520xee.LJIIIZ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Duplicated toolbar item type(key=");
                sbLIZ.append(abstractC260520xee.LJIIIZ().getKey());
                sbLIZ.append(')');
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.LJ.put(abstractC260520xee.LJIIIZ(), abstractC260520xee);
            arrayList.add(new 0oLQ(abstractC260520xee.LJIIIZ(), abstractC260520xee.LJII(), abstractC260520xee.LJI().invoke(), c260970xfN.LIZ, abstractC260520xee.LJ(), c260970xfN.LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((0oLQ) next).LIZIZ == EnumC261310xfv.FIXED) {
                arrayList2.add(next);
            }
        }
        List<0oLQ> listLLD = 03SI.LLD(new AComparatorS446S0100000_26_I1(this, 0), arrayList2);
        Map<EnumC261310xfv, List<0oLS<?>>> map = this.LIZLLL;
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it3 = listLLD.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((0oLQ) it3.next()).LIZ);
        }
        map.put(enumC261310xfv, arrayList3);
        for (0oLQ r2 : listLLD) {
            this.LIZJ.put(r2.LIZ, r2);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((0oLQ) next2).LIZIZ == EnumC261310xfv.SLIDE) {
                arrayList4.add(next2);
            }
        }
        List<0oLQ> listLLD2 = 03SI.LLD(new AComparatorS446S0100000_26_I1(this, 1), arrayList4);
        Map<EnumC261310xfv, List<0oLS<?>>> map2 = this.LIZLLL;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLD2, 10));
        Iterator it5 = listLLD2.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((0oLQ) it5.next()).LIZ);
        }
        map2.put(enumC261310xfv2, arrayList5);
        for (0oLQ r22 : listLLD2) {
            this.LIZJ.put(r22.LIZ, r22);
        }
        LJII();
        this.LJI = 07jk.LIZIZ(this.LIZIZ);
    }

    @Override // X.InterfaceC260940xfK
    public final <STATE extends InterfaceC261700xgY, TYPE extends 0oLS<? extends STATE>> void LIZ(TYPE type, Function1<? super STATE, ? extends STATE> function1) {
        0oLQ r2 = (0oLQ) ((LinkedHashMap) this.LIZJ).get(type);
        if (r2 == null) {
            0bOQ r22 = 0bOQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update an unregistered ToolbarItem(type=");
            sbLIZ.append(type.getKey());
            05xg.LJIJI(r22, 02y4.LIZIZ(sbLIZ));
            return;
        }
        Object obj = r2.LIZJ;
        Object objInvoke = function1.invoke(obj);
        if (Intrinsics.LJI(objInvoke, obj)) {
            return;
        }
        this.LIZJ.put(type, 0oLQ.LIZ(r2, objInvoke));
        LJII();
    }

    @Override // X.InterfaceC260940xfK
    public final <T> 01eO<T> LIZIZ(InterfaceC257650xa1<T> interfaceC257650xa1) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
        Object f0Var = linkedHashMap.get(interfaceC257650xa1);
        if (f0Var == null) {
            f0Var = new f0(interfaceC257650xa1.getDefaultValue());
            linkedHashMap.put(interfaceC257650xa1, f0Var);
        }
        return (01eO) f0Var;
    }

    @Override // X.InterfaceC260940xfK
    public final void LIZJ() {
        Iterator it2 = ((LinkedHashMap) this.LJ).values().iterator();
        while (it2.hasNext()) {
            ((AbstractC260520xee) it2.next()).LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC260940xfK
    public final void LIZLLL(Function1<? super InterfaceC260980xfO, Unit> function1) {
        this.LJII = true;
        C260960xfM c260960xfM = new C260960xfM(this);
        function1.invoke(c260960xfM);
        for (Map.Entry entry : ((LinkedHashMap) c260960xfM.LIZ).entrySet()) {
            0oLQ r3 = (0oLQ) ((LinkedHashMap) this.LIZJ).get(entry.getKey());
            if (r3 != null) {
                this.LIZJ.put(entry.getKey(), 0oLQ.LIZ(r3, entry.getValue()));
            }
        }
        ((LinkedHashMap) c260960xfM.LIZ).clear();
        this.LJII = false;
        LJII();
    }

    @Override // X.InterfaceC260940xfK
    public final 03gQ<List<0oLQ>> LJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC260940xfK
    public final <T> void LJFF(InterfaceC257650xa1<T> interfaceC257650xa1, T t) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
        Object f0Var = linkedHashMap.get(interfaceC257650xa1);
        if (f0Var == null) {
            f0Var = new f0(interfaceC257650xa1.getDefaultValue());
            linkedHashMap.put(interfaceC257650xa1, f0Var);
        }
        ((025Q) f0Var).LJII(t);
    }

    @Override // X.InterfaceC260940xfK
    public final <STATE extends InterfaceC261700xgY, TYPE extends 0oLS<? extends STATE>> STATE LJI(TYPE type) {
        0oLQ r0 = (0oLQ) ((LinkedHashMap) this.LIZJ).get(type);
        Object obj = r0 != null ? r0.LIZJ : null;
        if (obj instanceof InterfaceC261700xgY) {
            return (STATE) obj;
        }
        return null;
    }

    public final void LJII() {
        if (this.LJII) {
            return;
        }
        this.LIZIZ.setValue(03SI.LLIIL(((LinkedHashMap) this.LIZJ).values()));
    }
}
