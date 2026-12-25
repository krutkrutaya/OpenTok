package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy;

import X.02y8;
import X.02yk;
import X.04ex;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Kn;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.0Cjs;
import X.0ElY;
import X.0F6W;
import X.0GAn;
import X.0dkh;
import X.0nTp;
import X.0wZr;
import X.C003402zz;
import X.C0278039j;
import X.C03FD;
import X.C040A;
import X.C047M;
import X.C1761014lf;
import X.C1763914m8;
import X.C1764014m9;
import X.C1764114mA;
import X.C1764314mC;
import X.C1764514mE;
import X.C2583040a;
import X.EnumC1764414mD;
import X.EnumC1805514sq;
import X.InterfaceC1760914le;
import X.InterfaceC1772514nW;
import X.InterfaceC252503z4;
import X.InterfaceC2664043d;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.PrivacyGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.BlockedAccountsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.CloseFriendsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.IDramaSettingsRows;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.PrivacyItemVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class PrivacyGroupVM extends BaseGroupSettingsVM<InterfaceC1760914le, C1764514mE> {
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public static Long LLJJJJ;
    public static Long LLJJJJJIL;
    public C1764014m9 LL;
    public C1764114mA LLJJIJI;
    public C2583040a LLJJIJIIJIL;
    public C1763914m8 LLJJIJIL;

    public static void Oa3(String str, Map map) {
        04ex r2 = new 04ex();
        r2.put("page_tag", "settings");
        r2.put("page_type", "page");
        r2.put("enter_from", "settings_page");
        if (map != null) {
            r2.putAll(map);
        }
        C047M.LJIIZILJ(str, 02y8.LIZIZ(r2));
    }

    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) {
        AssemVMLazy assemVMLazy;
        InterfaceC1760914le interfaceC1760914le = (InterfaceC1760914le) interfaceC1772514nW;
        if ((0Cjs.LIZ() || C1761014lf.LIZIZ.LJIIIZ()) && !interfaceC1760914le.getHeadingItem()) {
            if (interfaceC1760914le != EnumC1805514sq.ADD_FRIENDS) {
                if (interfaceC1760914le == EnumC1764414mD.BLOCKED_ACCOUNT) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(BlockedAccountsVM.class);
                    057b r4 = new 057b(c0278039jLIZ);
                    0575 r9 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r4, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r9, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r9, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
                } else if (interfaceC1760914le == EnumC1764414mD.CLOSE_FRIEND) {
                    C0278039j c0278039jLIZ2 = C003402zz.LIZ(CloseFriendsVM.class);
                    057b r42 = new 057b(c0278039jLIZ2);
                    0575 r92 = new 0575();
                    Function0 function0LIZ2 = 057t.LIZ(fragment);
                    assemVMLazy = Intrinsics.LJI(null, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), r42, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ2, r92, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true)) : new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), r42, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ2, r92, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
                } else {
                    assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, C003402zz.LIZ(PrivacyItemVM.class)), new AwS519S0100000_29_I1(interfaceC1760914le, 28), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), new AwS519S0100000_29_I1(interfaceC1760914le, 29), new 0575());
                }
                return (BaseCellSettingsVM) assemVMLazy.LIZ();
            }
            IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
            if (iDramaSettingsRows != null) {
                return iDramaSettingsRows.addFriendsVm(fragment);
            }
        }
        return null;
    }

    public final List<InterfaceC1760914le> Ma3() {
        List listLJIL;
        List<InterfaceC1760914le> listForcedPrivacyItems;
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService != null && !iAccountUserService.isLogin()) {
            return C03FD.INSTANCE;
        }
        if (!0Cjs.LIZ() && C1761014lf.LIZIZ.LJIIIZ()) {
            IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
            return (iDramaSettingsRows == null || (listForcedPrivacyItems = iDramaSettingsRows.forcedPrivacyItems(Na3())) == null) ? C03FD.INSTANCE : listForcedPrivacyItems;
        }
        if (!0Cjs.LIZ()) {
            return C03FD.INSTANCE;
        }
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingAPIService == null || (listLJIL = iPrivacySettingAPIService.LJIL()) == null || listLJIL.isEmpty()) {
            return C03FD.INSTANCE;
        }
        02yk r0 = Na3();
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            InterfaceC1772514nW interfaceC1772514nW = (InterfaceC1772514nW) obj;
            if (interfaceC1772514nW.getHeadingItem() || listLJIL.contains(interfaceC1772514nW.getKey())) {
                arrayList.add(obj);
            }
        }
        return (arrayList.size() == 1 && ((InterfaceC1772514nW) ListProtector.get(arrayList, 0)).getHeadingItem()) ? C03FD.INSTANCE : arrayList;
    }

    public abstract 02yk Na3();

    public final void Pa3() {
        C1764014m9 c1764014m9 = this.LL;
        if (c1764014m9 != null) {
            0F6W.LIZIZ().getClass();
            ((CopyOnWriteArrayList) 0GAn.LIZIZ).remove(c1764014m9);
        }
        this.LL = null;
        C1764114mA c1764114mA = this.LLJJIJI;
        if (c1764114mA != null) {
            0F6W.LJFF.getValue().getClass();
            C1764314mC.LIZIZ.remove(c1764114mA);
        }
        this.LLJJIJI = null;
        C2583040a c2583040a = this.LLJJIJIIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJIJIIJIL = null;
        C1763914m8 c1763914m8 = this.LLJJIJIL;
        if (c1763914m8 != null) {
            06s6.LJIIIIZZ("privacy-settings-refresh", c1763914m8);
        }
        this.LLJJIJIL = null;
    }

    public final 06Kn defaultState() {
        return new C1764514mE(Ma3());
    }

    public final void onCleared() {
        Pa3();
        super.onCleared();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.14mA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.043d, X.14m8] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.14m9, java.lang.Object] */
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (0Cjs.LIZ()) {
            int i = 0nTp.LIZ[event.ordinal()];
            if (i == 1) {
                if (this.LL == null) {
                    ?? r1 = new 0ElY<PrivacySettingsRestriction>() { // from class: X.14m9
                        public final void S0(Object obj) {
                            PrivacyGroupVM privacyGroupVM = this.LL;
                            privacyGroupVM.getClass();
                            privacyGroupVM.setState(new AwS550S0100000_29_I1(privacyGroupVM, 26));
                        }
                    };
                    this.LL = r1;
                    0F6W.LIZIZ().getClass();
                    ((CopyOnWriteArrayList) 0GAn.LIZIZ).add(r1);
                }
                if (((Boolean) 0dkh.LIZ.getValue()).booleanValue()) {
                    if (this.LLJJIJIIJIL == null) {
                        this.LLJJIJIIJIL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new 0wZr(this, (InterfaceC252503z4) null), 3);
                    }
                } else if (this.LLJJIJI == null) {
                    ?? r12 = new 0ElY<Unit>() { // from class: X.14mA
                        public final void S0(Object obj) {
                            PrivacyGroupVM privacyGroupVM = this.LL;
                            privacyGroupVM.getClass();
                            privacyGroupVM.setState(new AwS550S0100000_29_I1(privacyGroupVM, 26));
                        }
                    };
                    this.LLJJIJI = r12;
                    0F6W.LJFF.getValue().getClass();
                    C1764314mC.LIZIZ.add(r12);
                }
                if (this.LLJJIJIL == null) {
                    final WeakReference weakReference = new WeakReference(lifecycleOwner);
                    ?? r13 = new InterfaceC2664043d() { // from class: X.14m8
                        @Override // X.InterfaceC2664043d
                        public final void pb1(C096U c096u) {
                            IPrivacySettingAPIService iPrivacySettingAPIService;
                            if (!Intrinsics.LJI(c096u.LIZ, "privacy-settings-refresh") || (iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null)) == null) {
                                return;
                            }
                            iPrivacySettingAPIService.LJIJ(weakReference.get(), "refresh_after_fe_change");
                        }
                    };
                    this.LLJJIJIL = r13;
                    06s6.LIZLLL("privacy-settings-refresh", (InterfaceC2664043d) r13);
                }
                if (LLJJJ.compareAndSet(false, true)) {
                    IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
                    if (iPrivacySettingAPIService != null) {
                        iPrivacySettingAPIService.LJIJ(lifecycleOwner, "settings");
                    }
                    Oa3("pns_tpsc_page_enter", null);
                    LLJJJJ = Long.valueOf(System.currentTimeMillis());
                    return;
                }
                return;
            }
            if (i == 2) {
                if (LLJJJIL.compareAndSet(false, true)) {
                    Oa3("pns_tpsc_page_show", null);
                    LLJJJJJIL = Long.valueOf(System.currentTimeMillis());
                    return;
                }
                return;
            }
            if (i == 3) {
                if (LLJJJIL.compareAndSet(true, false)) {
                    04ex r4 = new 04ex();
                    Long l = LLJJJJJIL;
                    if (l != null) {
                        r4.put("stay_time", String.valueOf(System.currentTimeMillis() - l.longValue()));
                    }
                    Oa3("pns_tpsc_page_hide", 02y8.LIZIZ(r4));
                    LLJJJJJIL = null;
                    return;
                }
                return;
            }
            if (i == 4) {
                if (LLJJJ.compareAndSet(true, false)) {
                    04ex r42 = new 04ex();
                    Long l2 = LLJJJJ;
                    if (l2 != null) {
                        r42.put("stay_time", String.valueOf(System.currentTimeMillis() - l2.longValue()));
                    }
                    Oa3("pns_tpsc_page_exit", 02y8.LIZIZ(r42));
                    LLJJJJ = null;
                    ComplianceServiceProvider.LJJ().LJJIZ();
                    IPrivacySettingAPIService iPrivacySettingAPIService2 = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
                    if (iPrivacySettingAPIService2 != null) {
                        iPrivacySettingAPIService2.LJJI();
                    }
                }
                Pa3();
            }
        }
    }
}
