package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.049o;
import X.049q;
import X.04jM;
import X.04mY;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.C002802zt;
import X.C003402zz;
import X.C030D;
import X.C030F;
import X.C07UB;
import X.C07UM;
import X.C0lQ2;
import X.C410407w4;
import X.C85620lQv;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC738609Iw;
import X.InterfaceC86950lVy;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaCategoryContentFragment extends Fragment implements InterfaceC86950lVy, 049o {
    public static final C85620lQv LLJJJJLIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyY3OiQhKGEnHELIOSKSdiP319DDctJC4QKTEpLiAhMQYjJzs2JjEKOy40JSAiPQ==";
    public SeriesCenterCenterScene LL;
    public boolean LLJJIJI;
    public C0lQ2 LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public volatile InterfaceC738609Iw LLJJJ;
    public volatile 04jM LLJJJIL;
    public InterfaceC115303cw LLJJJJ;
    public 049q LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0lQv] */
    static {
        C002802zt c002802zt = new C002802zt(DramaCategoryContentFragment.class, "mainAbility", "getMainAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabMainAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt, new C002802zt(DramaCategoryContentFragment.class, "hostAbility", "getHostAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabHostAbility;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.0lQv
        };
    }

    public DramaCategoryContentFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 196);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(DramaCategoryContentListModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
    }

    public final 049q LY() {
        049q r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJJ;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJJJJ = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{DramaTopTabMainFragmentScope.class});
        this.LLJJJJJIL = r02;
        return r02;
    }

    public final InterfaceC738609Iw MY() {
        InterfaceC738609Iw interfaceC738609Iw = this.LLJJJ;
        if (interfaceC738609Iw == null) {
            synchronized (this) {
                interfaceC738609Iw = this.LLJJJ;
                if (interfaceC738609Iw == null) {
                    049q r1 = LY();
                    InterfaceC738609Iw interfaceC738609Iw2 = r1 != null ? (InterfaceC738609Iw) r1.getAbility(InterfaceC738609Iw.class) : null;
                    this.LLJJJ = interfaceC738609Iw2;
                    return interfaceC738609Iw2;
                }
            }
        }
        return interfaceC738609Iw;
    }

    @Override // X.InterfaceC86950lVy
    public final void ay(Bundle bundle) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DramaTopTabMainFragmentScope.class});
    }

    @Override // X.InterfaceC86950lVy
    public final void gX() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC86950lVy
    public final void l9() {
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        if (getArguments() != null) {
            SeriesCenterCenterScene seriesCenterCenterScene = null;
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle arguments = getArguments();
                if (arguments != null) {
                    seriesCenterCenterScene = (SeriesCenterCenterScene) arguments.getSerializable("category", SeriesCenterCenterScene.class);
                }
            } else {
                Bundle arguments2 = getArguments();
                Object serializable = arguments2 != null ? arguments2.getSerializable("category") : null;
                if (serializable instanceof SeriesCenterCenterScene) {
                    seriesCenterCenterScene = (SeriesCenterCenterScene) serializable;
                }
            }
            this.LL = seriesCenterCenterScene;
            Bundle arguments3 = getArguments();
            boolean z = false;
            if (arguments3 != null) {
                Bundle arguments4 = getArguments();
                if (arguments4 != null && (string = arguments4.getString("is_from_innerfeed_discover")) != null && Boolean.parseBoolean(string)) {
                    z = true;
                }
                z = arguments3.getBoolean("is_from_innerfeed_discover", z);
            }
            this.LLJJIJI = z;
        }
        this.LLJJIJIIJIL = new C0lQ2(this.LL, this.LLJJIJI, 28);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561316, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onDetach() {
        super.onDetach();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13, android.os.Bundle r14) {
        /*
            r12 = this;
            super.onViewCreated(r13, r14)
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene r7 = r12.LL
            boolean r8 = r12.LLJJIJI
            X.09Iw r0 = r12.MY()
            r3 = 0
            if (r0 == 0) goto L18
            X.09J2 r9 = r0.LIZJ()
        L12:
            X.04jM r0 = r12.LLJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r12)
            goto L1a
        L18:
            r9 = r3
            goto L12
        L1a:
            X.04jM r0 = r12.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r12.LY()     // Catch: java.lang.Throwable -> L35
            if (r1 == 0) goto L30
            java.lang.Class<X.04jM> r0 = X.04jM.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.04jM r0 = (X.04jM) r0     // Catch: java.lang.Throwable -> L35
        L2c:
            r12.LLJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L35
            goto L32
        L30:
            r0 = r3
            goto L2c
        L32:
            if (r0 == 0) goto L3f
            goto L39
        L35:
            r0 = move-exception
            monitor-exit(r12)
            throw r0
        L38:
            monitor-exit(r12)
        L39:
            java.lang.String r10 = r0.g6()
            if (r10 != 0) goto L41
        L3f:
            java.lang.String r10 = ""
        L41:
            X.09Iw r1 = r12.MY()
            if (r1 == 0) goto Lb3
            boolean r0 = r1.LIZ()
            if (r0 == 0) goto Lb3
            java.lang.String r11 = r1.LJIIIIZZ()
        L51:
            X.0lQ2 r6 = new X.0lQ2
            r6.<init>(r7, r8, r9, r10, r11)
            r12.LLJJIJIIJIL = r6
            boolean r0 = r12.LLJJIJI
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L97
            boolean r0 = X.0EGV.LIZ()
            if (r0 == 0) goto L97
            r2 = 1
        L65:
            r5 = 0
            if (r2 == 0) goto L8a
            X.03cw r2 = X.04aU.LJFF(r12, r3)
            java.lang.Class<X.0lQ2> r1 = X.C0lQ2.class
            java.lang.String r0 = "source_default_key"
            X.04mh.LIZIZ(r2, r6, r1, r0)
            X.07UB r0 = r12.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel r0 = (com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel) r0
            r0.LLJJIJI = r6
            r0.LLJJIJIIJIL = r9
        L7f:
            kotlin.jvm.internal.AwS62S0210000_21_I1 r1 = new kotlin.jvm.internal.AwS62S0210000_21_I1
            r0 = 3
            r1.<init>(r12, r5, r6, r0)
            r0 = 3
            X.04o0.LIZ(r12, r4, r3, r1, r0)
            return
        L8a:
            if (r4 != 0) goto La7
            X.07UB r0 = r12.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel r0 = (com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel) r0
            r0.LLJJIJIIJIL = r9
            goto La7
        L97:
            r2 = 0
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.String r0 = "mini_drama_category_context_init_fix_enable"
            r1.getClass()
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)
            if (r0 == 0) goto L65
        La7:
            X.03cw r2 = X.04aU.LJFF(r12, r3)
            java.lang.Class<X.0lQ2> r1 = X.C0lQ2.class
            java.lang.String r0 = "source_default_key"
            X.04mh.LIZIZ(r2, r6, r1, r0)
            goto L7f
        Lb3:
            r11 = r3
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC86950lVy
    public final void rU(Bundle bundle) {
    }

    @Override // X.InterfaceC86950lVy
    public final void tt() {
        ((AssemSingleListViewModel) this.LLJJIJIL.getValue()).manualListRefresh();
    }
}
