package com.ss.android.ugc.profile.platform.business.navbar.assemble.sub;

import X.01ty;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03e4;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.06BL;
import X.06lK;
import X.0FJZ;
import X.C0K7L;
import X.C0K7N;
import X.C0K9B;
import X.C0KGF;
import X.C0KGP;
import X.C0L0B;
import X.C0L0D;
import X.C0L0E;
import X.C0L0F;
import X.C0L0G;
import X.C0L0S;
import X.C0L0T;
import X.C0L0U;
import X.C55250K5o;
import X.C60330KPc;
import X.C78700Kz3;
import X.C79560L1b;
import X.C79570L1c;
import X.C79610L1g;
import X.C80220L3p;
import android.util.SparseArray;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarScope;
import com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileNavBarBaseComponent extends BaseContainerComponent implements INavbarBaseAbility, 049q, 049o {
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public TuxNavBar LLJZIJLIL;
    public String LLJLL = "";
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0L0D(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0L0E(this));
    public final SparseArray<C79560L1b> LLJZ = new SparseArray<>();
    public final 02zH LLL = 02zF.LIZJ(new C0L0F(this));
    public final 02zH LLLF = 02zF.LIZJ(new C0L0G(this));

    public static void jt(0FJZ r1, String str) {
        if (r1 instanceof C0K7N) {
            r1.LIZIZ = str;
            return;
        }
        if (r1 instanceof C0K7L) {
            r1.LIZIZ = str;
        } else if (r1 instanceof C0K9B) {
            r1.LIZIZ = str;
        } else if (r1 instanceof C55250K5o) {
            r1.LIZIZ = str;
        }
    }

    private final void qB2() {
        INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) 04nN.LIZ(04nN.LJIIL(this), INavBarActionAbility.class, (String) null);
        if (iNavBarActionAbility != null) {
            iNavBarActionAbility.qB2();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final TuxNavBar CQ1() {
        return mt();
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final View Fq2(C0L0S c0l0s) {
        int i = C0KGF.LIZ[c0l0s.ordinal()];
        if (i == 1) {
            return mt().findViewById(2131383330);
        }
        if (i == 2) {
            return mt().findViewById(2131383320);
        }
        if (i != 3) {
            return null;
        }
        return mt().findViewById(2131383310);
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void JR1(String str) {
        mt().LJJ(new C0KGP(), str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void Kn0(int i, boolean z) {
        if (!z) {
            mt().LJIIIZ(lt());
        } else if (i != 0) {
            mt().LJIILLIIL(1, i, lt());
        } else {
            mt().LJIILLIIL(0, 0, lt());
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public C80220L3p S91() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final View Tn2(String str) {
        return mt().LJII(str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void Wr2(C60330KPc c60330KPc, String str) {
        jt(c60330KPc, str);
        INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) 04nN.LIZ(04nN.LJIIL(this), INavBarActionAbility.class, (String) null);
        if (iNavBarActionAbility != null) {
            iNavBarActionAbility.Z00(c60330KPc);
        }
        qB2();
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void Xt1(String str, String str2) {
        View viewTn2 = Tn2(str);
        if (viewTn2 != null) {
            viewTn2.setContentDescription(str2);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void Zn2(String str) {
        mt().LJJ(new C79570L1c(), str);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        C0L0B c0l0b = (C0L0B) this.LLJLLIL.getValue();
        nt(c0l0b != null ? c0l0b.LLJJIJI : null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{NavbarScope.class});
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void de2(int i, 0FJZ r10, String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (r10 == null) {
            return;
        }
        C79560L1b c79560L1b = this.LLJZ.get(i);
        C79560L1b c79560L1b2 = this.LLJZ.get(i);
        if (Intrinsics.LJI(c79560L1b2 != null ? c79560L1b2.LIZ : null, r10)) {
            Zn2(str);
            return;
        }
        jt(r10, str);
        ArrayList arrayList = new ArrayList();
        SparseArray<C79560L1b> sparseArray = this.LLJZ;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iKeyAt = sparseArray.keyAt(i2);
            C79560L1b c79560L1bValueAt = sparseArray.valueAt(i2);
            if (Intrinsics.LJI(c79560L1bValueAt != null ? c79560L1bValueAt.LIZ : null, r10)) {
                arrayList.add(Integer.valueOf(this.LLJZ.indexOfKey(iKeyAt)));
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJZ.removeAt(((Number) it.next()).intValue());
        }
        if (c79560L1b == null) {
            this.LLJZ.put(i, new C79560L1b(r10, str));
            return;
        }
        int size2 = this.LLJZ.size() - 1;
        if (i <= size2) {
            while (true) {
                int iKeyAt2 = this.LLJZ.keyAt(size2);
                if (iKeyAt2 <= i + 1) {
                    SparseArray<C79560L1b> sparseArray2 = this.LLJZ;
                    int i3 = iKeyAt2 + 1;
                    sparseArray2.put(i3, sparseArray2.valueAt(size2));
                    this.LLJZ.remove(iKeyAt2);
                    if (this.LLJZ.size() < size2) {
                        return;
                    }
                    String str2 = this.LLJZ.valueAt(size2).LIZIZ;
                    AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
                    if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            C0L0T c0l0t = (03e4) it2.next();
                            if ((c0l0t instanceof C0L0T) && Intrinsics.LJI(((03e4) c0l0t).assemTagInternal, str2)) {
                                c0l0t.Ss(i3);
                                break;
                            }
                        }
                    }
                }
                if (size2 == i) {
                    break;
                } else {
                    size2--;
                }
            }
        }
        this.LLJZ.put(i, new C79560L1b(r10, str));
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void ea0(C55250K5o c55250K5o) {
        jt(c55250K5o, "nav_bar_center_nickname");
        INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) 04nN.LIZ(04nN.LJIIL(this), INavBarActionAbility.class, (String) null);
        if (iNavBarActionAbility != null) {
            iNavBarActionAbility.kw2(c55250K5o);
        }
        qB2();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NavbarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NavbarScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public void jR0(Integer num) {
    }

    public final void kt(boolean z) {
        UserProfileInfo userProfileInfo;
        if (((ArrayList) this.LLJJIJIL).isEmpty() || !z) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!this.LLJJJIL.containsKey(str)) {
                IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) this.LLJLLL.getValue();
                ProfileCommonInfo profileCommonInfoRh1 = iProfileBaseAbility != null ? iProfileBaseAbility.rh1() : null;
                ExecutorService executorService = C79610L1g.LIZ;
                String uid = (profileCommonInfoRh1 == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                boolean z2 = this.LLJJJJJIL;
                String str2 = ((03e4) this).assemTagInternal;
                IProfileBaseAbility iProfileBaseAbility2 = (IProfileBaseAbility) this.LLJLLL.getValue();
                C79610L1g.LIZLLL(str, uid, str2, iProfileBaseAbility2 != null ? iProfileBaseAbility2.eV() : null, z2);
            }
        }
    }

    public final C0L0S lt() {
        String str = ((03e4) this).assemTagInternal;
        if (str != null && c0.LJJIJIIJI(str, "nav_bar_start", false)) {
            return C0L0S.START_AREA;
        }
        String str2 = ((03e4) this).assemTagInternal;
        if (str2 != null && c0.LJJIJIIJI(str2, "nav_bar_center", false)) {
            return C0L0S.CENTER_AREA;
        }
        String str3 = ((03e4) this).assemTagInternal;
        return (str3 == null || !c0.LJJIJIIJI(str3, "nav_bar_end", false)) ? C0L0S.NULL : C0L0S.END_AREA;
    }

    public final TuxNavBar mt() {
        TuxNavBar tuxNavBar = this.LLJZIJLIL;
        if (tuxNavBar != null) {
            return tuxNavBar;
        }
        return null;
    }

    public final void nt(ProfileComponents profileComponents) {
        String str;
        if (this.LLJJJJJIL && (str = ((03e4) this).assemTagInternal) != null && c0.LJJIJIIJI(str, "nav_bar_end", false)) {
            List<? extends ProfileComponents> list = profileComponents != null ? profileComponents.components : null;
            IProfileDefaultConfigAppDiffProtocol.LIZ.getClass();
            C78700Kz3.LIZ().LJIIIIZZ(list);
            if (list != null && list != list && profileComponents != null) {
                profileComponents.components = list;
            }
        }
        04o0.LIZLLL(this, new C0L0U(profileComponents, this));
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), INavbarBaseAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, INavbarBaseAbility.class, lt().getValue(), (LifecycleOwner) null);
        }
        if (view instanceof TuxNavBar) {
            this.LLJZIJLIL = (TuxNavBar) view;
        }
    }

    public final void ot(C0L0S c0l0s) {
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        INavBarActionAbility iNavBarActionAbility;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("base updateActions, area=");
        sbLIZ.append(c0l0s);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJL == this.LLJJJIL.size() && this.LLJLIL) {
            01ty r1 = new 01ty(this.LLJZ);
            ArrayList arrayList = new ArrayList();
            while (r1.hasNext()) {
                arrayList.add(((C79560L1b) r1.next()).LIZ);
            }
            int i2 = C0KGF.LIZ[c0l0s.ordinal()];
            if (i2 == 1) {
                INavBarActionAbility iNavBarActionAbility2 = (INavBarActionAbility) this.LLL.getValue();
                if (iNavBarActionAbility2 != null) {
                    iNavBarActionAbility2.R22(arrayList);
                }
            } else if (i2 == 2 && (iNavBarActionAbility = (INavBarActionAbility) this.LLL.getValue()) != null) {
                iNavBarActionAbility.jX(arrayList);
            }
            INavBarActionAbility iNavBarActionAbility3 = (INavBarActionAbility) this.LLL.getValue();
            if (iNavBarActionAbility3 != null) {
                iNavBarActionAbility3.kJ0();
            }
            this.LLJLILLLLZIIL = true;
            if (c0l0s == C0L0S.START_AREA && (assemSupervisorLJ = 04tK.LJ(this)) != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    C0L0T c0l0t = (03e4) it.next();
                    if (c0l0t instanceof C0L0T) {
                        c0l0t.Wj();
                    }
                }
            }
            qB2();
            this.LLJLIL = false;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void qT0(C0L0S c0l0s, boolean z) {
        if (z) {
            this.LLJL++;
        } else {
            this.LLJL--;
        }
        ot(c0l0s);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        boolean zPush = MethodIDManager.push(71830);
        nt(profileComponents);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void ub1(C0L0S c0l0s, int i, String str) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeAction index: ");
        sbLIZ.append(i);
        sbLIZ.append(", uniqueId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LLJZ.remove(i);
        JR1(str);
        qT0(c0l0s, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final boolean um0() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasUpdateActions=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        06BL.LJI("BaseContainerComponent", 02y4.LIZIZ(sbLIZ));
        return this.LLJLILLLLZIIL;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public final void yJ0(int i, String str, boolean z) {
        if (!z) {
            mt().LJIIIZ(str);
        } else if (i != 0) {
            mt().LJIILLIIL(1, i, str);
        } else {
            mt().LJIILLIIL(0, 0, str);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility
    public void zy2(boolean z, boolean z2) {
    }
}
