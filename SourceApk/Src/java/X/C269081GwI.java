package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269081GwI {
    public final long LIZ;
    public final LinkedHashMap<C269071GwH<?>, AbstractC269211GwV> LIZIZ;
    public final 03SV LIZJ;
    public volatile boolean LIZLLL;
    public final 0wX8 LJ;
    public final 08BE LJFF;
    public final 03gM<EnumC270381GyO> LJI;
    public final C269311Gwf<C269281Gwc<EnumC268561GvS, EnumC270381GyO, 0fEM, BulletinBoardInfo>> LJII;

    public C269081GwI(long j) {
        this.LIZ = j;
        LinkedHashMap<C269071GwH<?>, AbstractC269211GwV> linkedHashMap = new LinkedHashMap<>();
        this.LIZIZ = linkedHashMap;
        03SV r9 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
        this.LIZJ = r9;
        this.LJ = new 0wX8(j);
        this.LJFF = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [DC] created: bbId=");
        sbLIZ.append(j);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(r9, (CoroutineContext) null, (040F) null, new C269091GwJ(this, null), 3);
        C269071GwH<EnumC268561GvS> c269071GwH = C268951Gw5.LIZ;
        03gj r2 = LJIIIIZZ(c269071GwH);
        C269071GwH<BulletinBoardInfo> c269071GwH2 = C268951Gw5.LIZJ;
        03gj r11 = LJIIIIZZ(c269071GwH2);
        C269071GwH<0fEM> c269071GwH3 = C268951Gw5.LIZLLL;
        03gj r1 = LJIIIIZZ(c269071GwH3);
        linkedHashMap.put(C268951Gw5.LJ, new C269181GwS(03gi.LIZ(0L)));
        linkedHashMap.put(C268951Gw5.LJFF, new C269181GwS(03gi.LIZ(0L)));
        LJIIIIZZ(C268951Gw5.LJI);
        LJIIIIZZ(C268951Gw5.LJII);
        LJIIIIZZ(C268951Gw5.LJIIIIZZ);
        03gM<EnumC270381GyO> r3 = 07jk.LJIIZILJ(07jk.LJIIIZ(new 08FM(r2), new 08FM(r1), new 08FM(r11), new C268451GvH(null)));
        this.LJI = r3;
        C269071GwH<EnumC270381GyO> c269071GwH4 = C268951Gw5.LIZIZ;
        final 03gj r12 = 03gi.LIZ((Object) null);
        linkedHashMap.put(c269071GwH4, new AbstractC269211GwV(r12) { // from class: X.1GwW
            public final 03gQ<Object> LIZ;

            {
                this.LIZ = r12;
            }

            @Override // X.AbstractC269211GwV
            public final 03gQ<Object> LIZ() {
                return this.LIZ;
            }
        });
        040A.LIZLLL(r9, (CoroutineContext) null, (040F) null, new 0wX6(r3, r12, c269071GwH4, (03z4) null), 3);
        this.LJII = new C269311Gwf<>(new 1ETA(new 03gM[]{C269101GwK.LIZ(this, c269071GwH).LIZ(), C269101GwK.LIZ(this, c269071GwH4).LIZ(), C269101GwK.LIZ(this, c269071GwH3).LIZ(), C269101GwK.LIZ(this, c269071GwH2).LIZ()}, 8));
    }

    public static String LIZJ(Object obj) {
        if (obj == null) {
            return "null";
        }
        String string = obj.toString();
        if (string.length() <= 200) {
            return string;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string.substring(0, 200));
        sbLIZ.append((char) 8230);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, String str2, Object obj, Object obj2) {
        boolean zLJI = Intrinsics.LJI(obj, obj2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [DC] ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(": ");
        sbLIZ.append(LIZJ(obj));
        sbLIZ.append(" -> ");
        sbLIZ.append(LIZJ(obj2));
        sbLIZ.append(zLJI ? " (unchanged)" : "");
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(List<C269231GwX> list) throws 09uT {
        List<C269061GwG<?>> listLLIIL;
        Object value;
        Object value2;
        if (list.size() == 1) {
            listLLIIL = ((C269231GwX) ListProtector.get(list, 0)).LIZ;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<C269231GwX> it = list.iterator();
            while (it.hasNext()) {
                for (C269061GwG<?> c269061GwG : it.next().LIZ) {
                    if (linkedHashMap.get(c269061GwG.LIZ) == null) {
                        linkedHashMap.put(c269061GwG.LIZ, c269061GwG);
                    } else if (c269061GwG.LIZJ == C1Ee2.SET) {
                        linkedHashMap.put(c269061GwG.LIZ, c269061GwG);
                    }
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        }
        if (list.size() > 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BBArch [DC] merged ");
            sbLIZ.append(list.size());
            sbLIZ.append(" events → ");
            sbLIZ.append(listLLIIL.size());
            sbLIZ.append(" field writes");
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        }
        for (C269061GwG<?> c269061GwG2 : listLLIIL) {
            AbstractC269211GwV abstractC269211GwV = this.LIZIZ.get(c269061GwG2.LIZ);
            if (abstractC269211GwV == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BBArch [DC] ERROR: unknown field ");
                sbLIZ2.append(c269061GwG2.LIZ.LIZ);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            } else if (abstractC269211GwV instanceof C269181GwS) {
                C269071GwH<?> c269071GwH = c269061GwG2.LIZ;
                String str = c269071GwH.LIZ;
                T t = c269061GwG2.LIZIZ;
                if (t == 0) {
                    if (c269061GwG2.LIZJ == C1Ee2.PROPOSE) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("BBArch [DC] PROPOSE null rejected: ");
                        sbLIZ3.append(str);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                    } else if (!c269071GwH.LIZLLL) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("BBArch [DC] ERROR: null set on non-nullable field ");
                        sbLIZ4.append(str);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ4));
                    } else if (c269071GwH.LIZJ && (value = ((C269181GwS) abstractC269211GwV).LIZ.getValue()) != null && ((Boolean) c269061GwG2.LIZ.LIZIZ.invoke(value)).booleanValue()) {
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("BBArch [DC] WRITE-ONCE blocked (null set): ");
                        sbLIZ5.append(str);
                        sbLIZ5.append(" (already valid)");
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ5));
                    } else {
                        C269181GwS c269181GwS = (C269181GwS) abstractC269211GwV;
                        Object value3 = c269181GwS.LIZ.getValue();
                        c269181GwS.LIZ.setValue((Object) null);
                        if (value3 != null) {
                            this.LJ.LIZ(c269061GwG2.LIZLLL, str);
                        }
                        LJ("SET null", str, value3, null);
                    }
                } else if (!((Boolean) c269071GwH.LIZIZ.invoke(t)).booleanValue()) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("BBArch [DC] FILTERED: ");
                    sbLIZ6.append(str);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ6));
                } else if (c269061GwG2.LIZ.LIZJ && (value2 = ((C269181GwS) abstractC269211GwV).LIZ.getValue()) != null && ((Boolean) c269061GwG2.LIZ.LIZIZ.invoke(value2)).booleanValue()) {
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("BBArch [DC] WRITE-ONCE blocked: ");
                    sbLIZ7.append(str);
                    sbLIZ7.append(" (already valid)");
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ7));
                } else {
                    int i = C1Ee3.LIZ[c269061GwG2.LIZJ.ordinal()];
                    if (i == 1) {
                        C269181GwS c269181GwS2 = (C269181GwS) abstractC269211GwV;
                        Object value4 = c269181GwS2.LIZ.getValue();
                        c269181GwS2.LIZ.setValue(t);
                        if (!Intrinsics.LJI(value4, t)) {
                            this.LJ.LIZ(c269061GwG2.LIZLLL, str);
                        }
                        LJ("SET", str, value4, t);
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        C269181GwS c269181GwS3 = (C269181GwS) abstractC269211GwV;
                        if (c269181GwS3.LIZ.getValue() == null) {
                            c269181GwS3.LIZ.setValue(t);
                            this.LJ.LIZ(c269061GwG2.LIZLLL, str);
                            LJ("PROPOSE accepted", str, null, t);
                        } else {
                            StringBuilder sbLIZ8 = C753602y4.LIZ();
                            sbLIZ8.append("BBArch [DC] PROPOSE skipped (already set): ");
                            sbLIZ8.append(str);
                            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ8));
                        }
                    }
                }
            } else {
                StringBuilder sbLIZ9 = C753602y4.LIZ();
                sbLIZ9.append("BBArch [DC] ERROR: cannot write derived field ");
                sbLIZ9.append(c269061GwG2.LIZ.LIZ);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ9));
            }
        }
    }

    public final void LIZIZ(C269121GwM<?> c269121GwM) {
        AbstractC269211GwV abstractC269211GwV = this.LIZIZ.get(c269121GwM.LIZ);
        if (!(abstractC269211GwV instanceof C269181GwS)) {
            09dS<?> r3 = c269121GwM.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cannot reduce field ");
            sbLIZ.append(c269121GwM.LIZ.LIZ);
            r3.LLFF(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
            return;
        }
        C269071GwH<?> c269071GwH = c269121GwM.LIZ;
        Function1<?, ?> function1 = c269121GwM.LIZIZ;
        03ls.LJ(1, function1);
        C269181GwS c269181GwS = (C269181GwS) abstractC269211GwV;
        Object value = c269181GwS.LIZ.getValue();
        Object objInvoke = function1.invoke(value);
        if (!((Boolean) c269071GwH.LIZIZ.invoke(objInvoke)).booleanValue()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BBArch [DC] FILTERED reduce: ");
            sbLIZ2.append(c269121GwM.LIZ.LIZ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            09dS<?> r0 = c269121GwM.LIZJ;
            if (value == null) {
                value = objInvoke;
            }
            r0.LJIILIIL(value);
            return;
        }
        Object value2 = c269181GwS.LIZ.getValue();
        if (value2 != objInvoke && Intrinsics.LJI(value2, objInvoke)) {
            c269181GwS.LIZ.setValue((Object) null);
        }
        c269181GwS.LIZ.setValue(objInvoke);
        if (!Intrinsics.LJI(value2, objInvoke)) {
            this.LJ.LIZ(System.currentTimeMillis(), c269071GwH.LIZ);
        }
        LJ("REDUCE", c269071GwH.LIZ, value2, objInvoke);
        c269121GwM.LIZJ.LJIILIIL(objInvoke);
    }

    public final <T> T LIZLLL(C269071GwH<T> c269071GwH) {
        03gQ<Object> r0;
        T t;
        AbstractC269211GwV abstractC269211GwV = this.LIZIZ.get(c269071GwH);
        if (abstractC269211GwV == null || (r0 = abstractC269211GwV.LIZ()) == null || (t = (T) r0.getValue()) == null) {
            return null;
        }
        return t;
    }

    public final 0AQM LJFF(C269071GwH c269071GwH) {
        AbstractC269211GwV abstractC269211GwV = this.LIZIZ.get(c269071GwH);
        if (abstractC269211GwV != null) {
            return new 0AQM(new 0wX7(this, c269071GwH, (03z4) null), abstractC269211GwV.LIZ());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown field: ");
        sbLIZ.append(c269071GwH.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LJI(Function1<? super C268961Gw6, Unit> function1) {
        if (this.LIZLLL) {
            C102740ChS.LJII("BBArch [DC] update rejected: DC disposed");
            return;
        }
        C268961Gw6 c268961Gw6 = new C268961Gw6();
        function1.invoke(c268961Gw6);
        if (((ArrayList) c268961Gw6.LIZ).isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<C269061GwG<?>> list = c268961Gw6.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C269061GwG c269061GwG = (C269061GwG) it.next();
            arrayList.add(new C269061GwG(c269061GwG.LIZ, c269061GwG.LIZIZ, c269061GwG.LIZJ, jCurrentTimeMillis));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBArch [DC] update: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(208), 31));
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (this.LJFF.LJIILJJIL(new C269231GwX(arrayList)) instanceof 08db) {
            C102740ChS.LJII("BBArch [DC] update dropped (channel closed)");
        }
    }

    public final Object LJII(03z6 r6, Function1 function1) {
        if (this.LIZLLL) {
            return function1.invoke(new C269251GwZ(this));
        }
        09dY r4 = 0DrL.LIZIZ();
        return this.LJFF.LJIILJJIL(new C269241GwY(new AwS246S0300000_34_I1(r4, function1, this, 5))) instanceof 08db ? function1.invoke(new C269251GwZ(this)) : r4.LJJIJIL(r6);
    }

    public final 03gj LJIIIIZZ(C269071GwH c269071GwH) {
        03gj r2 = 03gi.LIZ((Object) null);
        this.LIZIZ.put(c269071GwH, new C269181GwS(r2));
        return r2;
    }
}
