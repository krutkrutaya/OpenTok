package com.ss.android.ugc.aweme.socialavatar.mixstudio.ids;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0303;
import X.0305;
import X.03BK;
import X.03FD;
import X.03SI;
import X.03gQ;
import X.03gi;
import X.040A;
import X.040F;
import X.055q;
import X.05PE;
import X.06Kn;
import X.0A1H;
import X.0eto;
import X.C14150Mel;
import X.C1544812eE;
import X.C1550712fB;
import X.C1551712fL;
import X.C1552812fW;
import X.C1562312h3;
import X.C1564312hN;
import X.C1564512hP;
import X.C1564912hT;
import X.C1565512hZ;
import X.C1565612ha;
import X.C1565712hb;
import X.C1565812hc;
import X.C1566212hg;
import X.C1566812hm;
import X.C1566912hn;
import X.C1567812hw;
import X.C1567912hx;
import X.C1568012hy;
import X.C1568212i0;
import X.C1568312i1;
import X.C1574312iz;
import X.C1588612lI;
import X.C16330MiH;
import X.EnumC1562412h4;
import X.InterfaceC1550612fA;
import X.InterfaceC1565312hX;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IdAndElementViewModel extends AssemViewModel<C1564512hP> {
    public final 055q LL = new 055q(true, new C14150Mel(this, C16330MiH.class, null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(642));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(645));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(643));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(644));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1405));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(646));

    public static 03gQ Ka3(int i, String str, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Iterator<T> it3 = ((C1544812eE) it2.next()).LIZIZ.iterator();
            while (it3.hasNext()) {
                03gQ r2 = (03gQ) ((05PE) it3.next()).getThird();
                0eto r1 = (InterfaceC1550612fA) r2.getValue();
                if (r1 instanceof 0eto) {
                    C1552812fW c1552812fW = (C1552812fW) r1.LIZIZ;
                    if (c1552812fW.LJ == i && Intrinsics.LJI(c1552812fW.LIZJ, str)) {
                        return r2;
                    }
                }
            }
        }
        return null;
    }

    public static C1566812hm Pa3(int i, InterfaceC1565312hX interfaceC1565312hX, Map map) {
        C1566912hn c1566912hn;
        C1567812hw c1567812hw = (C1567812hw) map.get(Integer.valueOf(i));
        if (c1567812hw == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Missing idType from elementsResponse: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Illegal idType, cannot find element row builder: ");
            sbLIZ2.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        ArrayList arrayList = new ArrayList(c1567812hw.LIZ(new C1565512hZ((Integer) 3, Boolean.TRUE)));
        if (arrayList.size() < 8) {
            arrayList.addAll(03SI.LLI(0303.LIZLLL(c1567812hw.LIZ(new C1565512hZ((Integer) 3, Boolean.FALSE))), 8 - arrayList.size()));
        }
        List listLIZLLL = 0303.LIZLLL(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLIZLLL) {
            if (obj instanceof C1568012hy) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new C1567912hx(((C1568012hy) it2.next()).LIZ));
        }
        if (arrayList3.size() < 8) {
            throw new IllegalArgumentException("Not enough emoji elements for SA.");
        }
        C1574312iz c1574312izLIZ = C1565712hb.LIZ(arrayList3);
        C1574312iz c1574312iz = C1551712fL.LIZJ() ? new C1574312iz(ListProtector.get(arrayList3, 5), ListProtector.get(arrayList3, 6), ListProtector.get(arrayList3, 7), new C1565812hc(), new C1565612ha()) : new C1574312iz(ListProtector.get(arrayList3, 5), new C1565812hc(), new C1565612ha(), interfaceC1565312hX instanceof C1566912hn ? new C1568212i0(((C1566912hn) interfaceC1565312hX).LIZ) : new C1568312i1(0, null, null), new C1566212hg());
        Object objLJLLI = 03SI.LJLLI(c1567812hw.LIZ(new C1565512hZ((Integer) 2, 2)), 03BK.Default);
        if (!(objLJLLI instanceof C1566912hn) || (c1566912hn = (C1566912hn) objLJLLI) == null) {
            throw new IllegalArgumentException("Not enough text prompts");
        }
        return new C1566812hm(c1574312izLIZ, c1574312iz, c1566912hn.LIZ);
    }

    public final int La3() {
        Iterator<T> it2 = ((C1564512hP) getState()).LLJJIJI.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((C1544812eE) it2.next()).LIZIZ.size();
        }
        return size;
    }

    public final String Ma3() {
        return (String) this.LLJJIJIL.getValue();
    }

    public final C1588612lI Na3() {
        return (C1588612lI) this.LLJJJIL.getValue();
    }

    public final String Oa3() {
        C1562312h3 c1562312h3 = EnumC1562412h4.Companion;
        InterfaceC1550612fA interfaceC1550612fA = (InterfaceC1550612fA) ((C1564512hP) getState()).LLJJJIL.getValue();
        String strMa3 = Ma3();
        c1562312h3.getClass();
        EnumC1562412h4 enumC1562412h4LIZ = C1562312h3.LIZ(interfaceC1550612fA, strMa3);
        if (enumC1562412h4LIZ != null) {
            return enumC1562412h4LIZ.getParam();
        }
        return null;
    }

    public final 06Kn defaultState() {
        C1564312hN c1564312hN = C1564312hN.LIZ;
        03FD r3 = 03FD.INSTANCE;
        C1550712fB c1550712fB = C1550712fB.LIZIZ;
        return new C1564512hP(c1564312hN, r3, 03gi.LIZ(c1550712fB), new LinkedHashMap(), 02y9.LJII(), 03gi.LIZ(c1550712fB), null);
    }

    public final 0A1H getLogger() {
        return (0A1H) this.LLJJJJ.getValue();
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1564912hT(this, null), 3);
    }
}
