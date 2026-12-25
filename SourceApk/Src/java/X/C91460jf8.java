package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.layer.OspFloatAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top.OspTopAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGroupFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffStrategy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OspBizPassthroughModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OspTopEntryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91460jf8 extends AbstractC52760Ov6<C81110j8l> implements C0iw0 {
    public final InterfaceC80440j5w LLJJJIL;
    public final C98270jq7 LLJJJJ;
    public final C98800jqy LLJJJJJIL;
    public final C98810jqz LLJJJJLIIL;
    public C79200j1c LLJJL;
    public InterfaceC91740jfa LLJJLIIIJLLLLLLLZ;
    public final C91540jfG LLJL;
    public OspTopAreaViewModel LLJLIL;
    public OspFloatAreaViewModel LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0jqz] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0jqy] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0jq7] */
    public C91460jf8(InterfaceC80440j5w interfaceC80440j5w) {
        ?? r2 = new AbstractC98260jq6() { // from class: X.0jq7
            public final Map<EnumC91830jfj, Function0<InterfaceC91510jfD>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC91830jfj.US_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(614)), new Pair(EnumC91830jfj.SEA_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(615)), new Pair(EnumC91830jfj.US_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(616)), new Pair(EnumC91830jfj.SEA_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(617))});

            @Override // X.AbstractC98260jq6
            public final InterfaceC91510jfD LIZ(EnumC91830jfj enumC91830jfj) {
                InterfaceC91510jfD interfaceC91510jfD;
                Function0<InterfaceC91510jfD> function0 = this.LIZIZ.get(enumC91830jfj);
                return (function0 == null || (interfaceC91510jfD = (InterfaceC91510jfD) function0.invoke()) == null) ? new C98280jq8() : interfaceC91510jfD;
            }
        };
        ?? r1 = new AbstractC98260jq6() { // from class: X.0jqy
            public final Map<EnumC91830jfj, Function0<InterfaceC91510jfD>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC91830jfj.US_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(605)), new Pair(EnumC91830jfj.SEA_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(606)), new Pair(EnumC91830jfj.US_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(607)), new Pair(EnumC91830jfj.SEA_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(608))});

            @Override // X.AbstractC98260jq6
            public final InterfaceC91510jfD LIZ(EnumC91830jfj enumC91830jfj) {
                InterfaceC91510jfD interfaceC91510jfD;
                Function0<InterfaceC91510jfD> function0 = this.LIZIZ.get(enumC91830jfj);
                return (function0 == null || (interfaceC91510jfD = (InterfaceC91510jfD) function0.invoke()) == null) ? new C98820jr0() : interfaceC91510jfD;
            }
        };
        ?? r0 = new AbstractC98260jq6() { // from class: X.0jqz
            public final Map<EnumC91830jfj, Function0<InterfaceC91510jfD>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC91830jfj.US_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(609)), new Pair(EnumC91830jfj.SEA_FULL_SCREEN, AFwS149S0000000_20_I1.get$arr$(610)), new Pair(EnumC91830jfj.US_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(611)), new Pair(EnumC91830jfj.SEA_COMBINED_SKU, AFwS149S0000000_20_I1.get$arr$(612))});

            @Override // X.AbstractC98260jq6
            public final InterfaceC91510jfD LIZ(EnumC91830jfj enumC91830jfj) {
                InterfaceC91510jfD interfaceC91510jfD;
                Function0<InterfaceC91510jfD> function0 = this.LIZIZ.get(enumC91830jfj);
                return (function0 == null || (interfaceC91510jfD = (InterfaceC91510jfD) function0.invoke()) == null) ? new C98840jr2() : interfaceC91510jfD;
            }
        };
        this.LLJJJIL = interfaceC80440j5w;
        this.LLJJJJ = r2;
        this.LLJJJJJIL = r1;
        this.LLJJJJLIIL = r0;
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC91740jfa() { // from class: X.0jfX
            @Override // X.InterfaceC91740jfa
            public final InterfaceC78000iwm G2(Class<? extends InterfaceC78000iwm> cls) {
                return null;
            }
        };
        this.LLJL = new C91540jfG();
    }

    @Override // X.C0iw0
    public final void E4() {
        OspTopAreaViewModel ospTopAreaViewModel;
        OspTopAreaViewModel ospTopAreaViewModel2;
        C79200j1c c79200j1c = this.LLJJL;
        if (c79200j1c != null) {
            if (!LJJLIIIJILLIZJL()) {
                List<AbstractC82620jEg> listLIZ = LIZ(c79200j1c.LIZIZ).LIZ(LJJLIIIJ(c79200j1c), new C91590jfL(c79200j1c.LIZ, c79200j1c.LIZIZ), null, null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    if (obj instanceof C95810jm9) {
                        arrayList.add(obj);
                    }
                }
                C95810jm9 c95810jm9 = (C95810jm9) 03SI.LJJLIIIIJ(arrayList);
                if (c95810jm9 == null || (ospTopAreaViewModel = this.LLJLIL) == null) {
                    return;
                }
                ospTopAreaViewModel.setState(new AwS541S0100000_20_I1(c95810jm9, 822));
                return;
            }
            InterfaceC91360jey interfaceC91360jey = (InterfaceC91360jey) this.LLJJJIL.I91(InterfaceC91360jey.class);
            if (interfaceC91360jey != null) {
                List<AbstractC82620jEg> listLJJLIIIJJI = LJJLIIIJJI(c79200j1c, interfaceC91360jey, interfaceC91360jey.Xg(), this.LLJJJJ);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = ((ArrayList) listLJJLIIIJJI).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof C95810jm9) {
                        arrayList2.add(next);
                    }
                }
                C95810jm9 c95810jm92 = (C95810jm9) 03SI.LJJLIIIIJ(arrayList2);
                if (c95810jm92 == null || (ospTopAreaViewModel2 = this.LLJLIL) == null) {
                    return;
                }
                ospTopAreaViewModel2.setState(new AwS541S0100000_20_I1(c95810jm92, 822));
            }
        }
    }

    @Override // X.C0iw0
    public final void Ea(OspTopAreaViewModel ospTopAreaViewModel, OspBottomAreaViewModel ospBottomAreaViewModel, OspFloatAreaViewModel ospFloatAreaViewModel) {
        this.LLJLIL = ospTopAreaViewModel;
        this.LLJLILLLLZIIL = ospFloatAreaViewModel;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    public final C98050jpl LJJLIIIJ(C79200j1c c79200j1c) {
        return new C98050jpl(new C0jDN(null, c79200j1c.LIZJ, "normal_checkout"), this.LLJJLIIIJLLLLLLLZ, this.LLJJJIL.Su(), new InterfaceC98390jqJ() { // from class: X.0jfE
            @Override // X.InterfaceC98390jqJ
            public final InterfaceC98030jpj LIZ(String str) {
                return null;
            }
        }, new InterfaceC98400jqK() { // from class: X.0jfF
            @Override // X.InterfaceC98400jqK
            public final InterfaceC98030jpj LIZ(String str, String str2) {
                return null;
            }
        }, true);
    }

    public final boolean LJJLIIIJILLIZJL() {
        BffStrategy bffStrategy;
        return this.LLJJJIL.na().ek() && (bffStrategy = C0j9D.LIZ().strategy) != null && bffStrategy.enableBffFacade;
    }

    public final List<AbstractC82620jEg> LJJLIIIJJI(C79200j1c c79200j1c, InterfaceC91360jey interfaceC91360jey, List<GyroGroupFacade> list, AbstractC98260jq6 abstractC98260jq6) {
        LinkedHashMap linkedHashMap;
        InterfaceC98450jqP c91730jfZ;
        InterfaceC91510jfD interfaceC91510jfDLIZ;
        ArrayList arrayList = new ArrayList();
        for (GyroGroupFacade gyroGroupFacade : list) {
            String str = gyroGroupFacade.id;
            if (str != null) {
                interfaceC91360jey.UU(str, null);
                List<String> list2 = gyroGroupFacade.items;
                if (list2 == null) {
                    linkedHashMap = null;
                } else {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : list2) {
                        C91380jf0 c91380jf0UU = interfaceC91360jey.UU(str, str2);
                        if (c91380jf0UU != null) {
                            linkedHashMap.put(str2, c91380jf0UU);
                        }
                    }
                }
                C91540jfG c91540jfG = this.LLJL;
                BillInfoData billInfoData = c79200j1c.LIZ;
                c91540jfG.getClass();
                C91550jfH c91550jfH = EnumC91560jfI.Companion;
                c91550jfH.getClass();
                String strLIZIZ = C91550jfH.LIZIZ(str);
                if (strLIZIZ != null) {
                    Function1<BillInfoData, InterfaceC98450jqP> function1 = c91540jfG.LIZ.get(strLIZIZ);
                    c91730jfZ = function1 != null ? (InterfaceC98450jqP) function1.invoke(billInfoData) : null;
                } else {
                    c91730jfZ = new C91730jfZ(str, linkedHashMap);
                }
                EnumC91830jfj enumC91830jfj = c79200j1c.LIZIZ;
                abstractC98260jq6.getClass();
                c91550jfH.getClass();
                if (C91550jfH.LIZIZ(str) != null) {
                    interfaceC91510jfDLIZ = abstractC98260jq6.LIZ(enumC91830jfj);
                } else {
                    Function1<String, InterfaceC91510jfD> function12 = abstractC98260jq6.LIZ.get(enumC91830jfj);
                    if (function12 != null) {
                        interfaceC91510jfDLIZ = (InterfaceC91510jfD) function12.invoke(str);
                    }
                }
                if (interfaceC91510jfDLIZ != null) {
                    03S5.LJJI(arrayList, interfaceC91510jfDLIZ.LIZ(LJJLIIIJ(c79200j1c), c91730jfZ, null, null));
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0iw0
    public final void MN() {
        OspFloatAreaViewModel ospFloatAreaViewModel;
        OspFloatAreaViewModel ospFloatAreaViewModel2;
        C79200j1c c79200j1c = this.LLJJL;
        if (c79200j1c != null) {
            if (!LJJLIIIJILLIZJL()) {
                List<AbstractC82620jEg> listLIZ = LIZ(c79200j1c.LIZIZ).LIZ(LJJLIIIJ(c79200j1c), new C91600jfM(c79200j1c.LIZ), null, null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    if (obj instanceof C98860jr4) {
                        arrayList.add(obj);
                    }
                }
                C98860jr4 c98860jr4 = (C98860jr4) 03SI.LJJLIIIIJ(arrayList);
                if (c98860jr4 == null || (ospFloatAreaViewModel = this.LLJLILLLLZIIL) == null) {
                    return;
                }
                ospFloatAreaViewModel.setState(new AwS541S0100000_20_I1(c98860jr4, 609));
                return;
            }
            InterfaceC91360jey interfaceC91360jey = (InterfaceC91360jey) this.LLJJJIL.I91(InterfaceC91360jey.class);
            if (interfaceC91360jey != null) {
                List<AbstractC82620jEg> listLJJLIIIJJI = LJJLIIIJJI(c79200j1c, interfaceC91360jey, interfaceC91360jey.xd(), this.LLJJJJLIIL);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = ((ArrayList) listLJJLIIIJJI).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof C98860jr4) {
                        arrayList2.add(next);
                    }
                }
                C98860jr4 c98860jr42 = (C98860jr4) 03SI.LJJLIIIIJ(arrayList2);
                if (c98860jr42 == null || (ospFloatAreaViewModel2 = this.LLJLILLLLZIIL) == null) {
                    return;
                }
                ospFloatAreaViewModel2.setState(new AwS541S0100000_20_I1(c98860jr42, 609));
            }
        }
    }

    @Override // X.C0iw0
    public final void Q4(C0ivw c0ivw) {
        this.LLJJLIIIJLLLLLLLZ = c0ivw;
    }

    @Override // X.C0iw0
    public final void lP(String str) {
        OspBizPassthroughModel ospBizPassthroughModel;
        OspTopEntryModel ospTopEntryModel;
        InterfaceC81020j8c interfaceC81020j8cNa;
        try {
            ospBizPassthroughModel = (OspBizPassthroughModel) new Gson().LJI(str, OspBizPassthroughModel.class);
            030D.constructor-impl(ospBizPassthroughModel);
        } catch (Throwable th) {
            ospBizPassthroughModel = new 030F(th);
            030D.constructor-impl(ospBizPassthroughModel);
        }
        if (030D.isFailure-impl(ospBizPassthroughModel)) {
            ospBizPassthroughModel = null;
        }
        OspBizPassthroughModel ospBizPassthroughModel2 = ospBizPassthroughModel;
        if (ospBizPassthroughModel2 == null || (ospTopEntryModel = ospBizPassthroughModel2.topEntry) == null || (interfaceC81020j8cNa = this.LLJJJIL.na()) == null) {
            return;
        }
        interfaceC81020j8cNa.La(new AwS541S0100000_20_I1(ospTopEntryModel, 1284));
    }

    @Override // X.C0iw0
    public final void tK(C79200j1c c79200j1c) {
        this.LLJJL = c79200j1c;
    }

    @Override // X.C0iw0
    public final void vJ() {
        InterfaceC91360jey interfaceC91360jey;
        C79200j1c c79200j1c = this.LLJJL;
        if (c79200j1c == null || !LJJLIIIJILLIZJL() || (interfaceC91360jey = (InterfaceC91360jey) this.LLJJJIL.I91(InterfaceC91360jey.class)) == null) {
            return;
        }
        List<AbstractC82620jEg> listLJJLIIIJJI = LJJLIIIJJI(c79200j1c, interfaceC91360jey, interfaceC91360jey.pr(), this.LLJJJJJIL);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJJLIIIJJI).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C98990jrH) {
                arrayList.add(next);
            }
        }
        03SI.LJJLIIIIJ(arrayList);
    }
}
