package com.ss.android.ugc.profile.platform.base.assemble.other;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0J2P;
import X.0KjY;
import X.0KzK;
import X.0LGC;
import X.0LGE;
import X.C117106Kz;
import X.C199841MEb;
import X.C199851MEc;
import X.C1MEC;
import X.C39070ONt;
import Y.AObjectS174S0100000_37_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS76S0210000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserProfileInfoAssem extends ProfileInfoAssem {
    public static final C199841MEb LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final AssemVMLazy LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public ViewModelProvider.Factory LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MEb] */
    static {
        02zt r4 = new 02zt(UserProfileInfoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new Object() { // from class: X.1MEb
        };
        LLJLL = 8;
    }

    public UserProfileInfoAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = true;
    }

    private final boolean Dt(int i, int i2) {
        if (mt(i)) {
            return true;
        }
        return mt(i2);
    }

    private Function0 Ft() {
        return new AObjectS174S0100000_37_I1(this, 137);
    }

    private final ProfilePlatformViewModel kt() {
        return this.LLJJJJ.LIZ();
    }

    private final boolean mt(int i) {
        return i == 1 || i == 2;
    }

    public static ProfilePlatformViewModel nt(UserProfileInfoAssem userProfileInfoAssem) {
        return new ProfilePlatformViewModel();
    }

    private final void ot(User user, boolean z) {
        UserAwemePagerAbility userAwemePagerAbility;
        if (!((Boolean) C199851MEc.LIZ.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJJLIIIJLLLLLLLZ = null;
            if (z) {
                if (Dt(iIntValue, user != null ? user.getStoryStatus() : -1) && (userAwemePagerAbility = (UserAwemePagerAbility) 04nN.LIZ(04nN.LJIIL(this), UserAwemePagerAbility.class, (String) null)) != null) {
                    userAwemePagerAbility.Wj0();
                }
            }
        }
    }

    public void FI() {
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(291);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), aFwS226S0000000_37_I1);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public void Ts(int i, 0KjY r7, String str) {
        User user;
        if (Intrinsics.LJI(str, "pullToRefresh") && ((Boolean) C199851MEc.LIZ.getValue()).booleanValue()) {
            Integer numValueOf = null;
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ != null && (user = userProfileAbilityLIZ.getUser()) != null) {
                numValueOf = Integer.valueOf(user.getStoryStatus());
            }
            this.LLJJLIIIJLLLLLLLZ = numValueOf;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isDetached()) {
            C39070ONt.LJFF("MineProfileInfoAssem.fetchProfilePlatformInfo");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchProfilePlatformInfo start from=");
        sbLIZ.append(i);
        sbLIZ.append(", action=");
        sbLIZ.append(r7);
        sbLIZ.append(", methodFrom=");
        sbLIZ.append(str);
        0LGE.LJ("UserProfileInfoAssem", 02y4.LIZIZ(sbLIZ), 0LGC.REQUEST, "RequestStart");
        ProfilePlatformViewModel.fb3(kt(), i, r7, str, 1);
    }

    public void bt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.isDetached()) {
            C39070ONt.LJFF("UserProfileInfoAssem.sendRefreshEvent");
            return;
        }
        ProfilePlatformViewModel profilePlatformViewModelKt = kt();
        profilePlatformViewModelKt.getClass();
        profilePlatformViewModelKt.jb3(new C1MEC(), false);
    }

    public void ct() {
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(292);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), aFwS226S0000000_37_I1);
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJL;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJL;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{ProfilePlatformViewModel.class, Ft()}, defaultViewModelProviderFactory);
                    this.LLJL = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    public String getEnterFrom() {
        return "others_homepage";
    }

    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public 0KzK FL() {
        return new 0KzK(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.084X<? extends kotlin.Pair<com.ss.android.ugc.profile.platform.base.data.ProfileUser, ? extends com.ss.android.ugc.aweme.profile.model.User>> r15) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem.lt(X.084X):void");
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C117106Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.1MEX
            public final Object get(Object obj) {
                return ((0KzD) obj).LLLIIIL;
            }
        }, null, new AwS570S0100000_18_I1(this, 227), 6);
        C117106Kz.LJIIIZ(this, kt(), new 02zt() { // from class: X.1MEY
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJLL;
            }
        }, null, new AwS589S0100000_37_I1(this, 185), 6);
    }

    public final void pt(User user) {
        if (user == null) {
            return;
        }
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(user, 399);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), awS558S0100000_37_I1);
    }

    public void s7(User user, 0KjY r10, boolean z) {
        AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(user, r10, 89);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), awS378S0200000_37_I1);
    }

    public final void st(User user, 0KjY r10, boolean z) {
        if (user == null) {
            return;
        }
        AwS76S0210000_37_I1 awS76S0210000_37_I1 = new AwS76S0210000_37_I1(user, r10, z, 4);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), awS76S0210000_37_I1);
    }

    public void xT(User user, 0KjY r10, boolean z) {
        if (user == null) {
            return;
        }
        AwS76S0210000_37_I1 awS76S0210000_37_I1 = new AwS76S0210000_37_I1(user, r10, z, 3);
        Class<UserProfileInfoAssem> superclass = UserProfileInfoAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), awS76S0210000_37_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void yS(int r6, X.0KjY r7) {
        /*
            r5 = this;
            r0 = 201941(0x314d5, float:2.8298E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L2a
            boolean r1 = r0.isDetached()
            r0 = 1
            if (r1 != r0) goto L2a
        L14:
            java.lang.String r3 = "UserProfileInfoAssem"
            if (r0 == 0) goto L2c
            java.lang.String r0 = "UserProfileInfoAssem.fetchProfileInfo"
            X.C39070ONt.LJFF(r0)
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "fetchProfileInfo fragment isDetached"
            X.C06BL.LIZ(r3, r0)
            if (r4 == 0) goto L29
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L29:
            return
        L2a:
            r0 = 0
            goto L14
        L2c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchProfileInfo start from="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", action="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.0LGC r1 = X.0LGC.REQUEST
            java.lang.String r0 = "RequestStart"
            X.0LGE.LJ(r3, r2, r1, r0)
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r2 = r5.kt()
            r1 = 0
            r0 = 9
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel.fb3(r2, r6, r7, r1, r0)
            if (r4 == 0) goto L5a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L5a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem.yS(int, X.0KjY):void");
    }
}
