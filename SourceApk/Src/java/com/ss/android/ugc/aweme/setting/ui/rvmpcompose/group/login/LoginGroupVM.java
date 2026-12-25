package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login;

import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.09uT;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C03YR;
import X.C1764614mF;
import X.C1772114nS;
import X.EnumC1771314nK;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.LogoutVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginGroupVM extends BaseGroupSettingsVM<EnumC1771314nK, C1764614mF> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJI;
    public final List<String> LL = ComplianceServiceProvider.LJJIII().LJI();

    static {
        C03YR c03yr = new C03YR(LoginGroupVM.class, "switchAccountVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(LoginGroupVM.class, "logoutVM", "<v#1>", 0);
        c039x.getClass();
        LLJJIJI = new InterfaceC002102zm[]{c03yr, c03yr2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        int i = C1772114nS.LIZ[((EnumC1771314nK) interfaceC1772514nW).ordinal()];
        if (i == 1) {
            C0278039j c0278039jLIZ = C003402zz.LIZ(SwitchAccountVM.class);
            return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
        }
        if (i == 2) {
            C0278039j c0278039jLIZ2 = C003402zz.LIZ(LogoutVM.class);
            return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r5 = this;
            java.util.List<java.lang.String> r0 = r5.LL
            java.util.Iterator r2 = r0.iterator()
        L6:
            boolean r0 = r2.hasNext()
            r1 = 0
            if (r0 == 0) goto L19
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = "switch_account"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6
        L19:
            r3 = 1
            if (r1 != 0) goto L81
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 == 0) goto L81
            r2 = 1
        L23:
            java.util.List<java.lang.String> r0 = r5.LL
            java.util.Iterator r4 = r0.iterator()
        L29:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r4.next()
            java.lang.String r0 = "logout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            if (r1 != 0) goto L7f
        L3d:
            boolean r0 = X.C1772814nZ.LIZ()
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.ILoginService r0 = X.C153603j7.LIZJ()
            boolean r0 = r0.isEnableMultiAccountLogin()
            if (r0 == 0) goto L7f
        L4d:
            boolean r0 = X.0dlt.LIZ
            if (r0 == 0) goto L5b
            X.02yk r1 = X.EnumC1771314nK.getEntries()
        L55:
            X.14mF r0 = new X.14mF
            r0.<init>(r1, r2, r3)
            return r0
        L5b:
            X.05qG r1 = X.AnonymousClass0303.LIZIZ()
            X.14nK r0 = X.EnumC1771314nK.SECTION_HEADER
            r1.add(r0)
            if (r3 == 0) goto L6b
            X.14nK r0 = X.EnumC1771314nK.SWITCH_ACCOUNT
            r1.add(r0)
        L6b:
            if (r2 == 0) goto L72
            X.14nK r0 = X.EnumC1771314nK.LOGOUT
            r1.add(r0)
        L72:
            java.util.List r0 = X.AnonymousClass0303.LIZ(r1)
            java.util.List r0 = X.C1771414nL.LIZ(r0)
            java.util.List r1 = X.C1771414nL.LIZIZ(r0)
            goto L55
        L7f:
            r3 = 0
            goto L4d
        L81:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.LoginGroupVM.defaultState():X.06Kn");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
