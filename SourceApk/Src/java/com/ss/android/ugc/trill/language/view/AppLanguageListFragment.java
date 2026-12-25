package com.ss.android.ugc.trill.language.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04aU;
import X.04mh;
import X.04mk;
import X.05w0;
import X.0AqW;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0KLD;
import X.C030D;
import X.C030F;
import X.C03SA;
import X.C047M;
import X.C1766114mU;
import X.C1766314mW;
import X.C1768314mq;
import X.InterfaceC078803Sz;
import X.InterfaceC1765914mS;
import Y.AObjectS290S0100000_29_I1;
import Y.AObjectS95S0000000_29_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.fragment.FragmentRoute;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.language.ILanguageDebugService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.trill.language.view.AppLanguageListFragment;
import com.ss.android.ugc.trill.language.viewmodel.AppLanguageViewModel;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Objects;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AppLanguageListFragment extends BaseFragment implements Observer<ArrayList<C1766314mW>>, InterfaceC1765914mS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZiktJygmKSHELIOSIpZzk6LTJiCD8jBCQiLjoyLyAAIDwnDjctLiI2JjE=";
    public AppLanguageViewModel LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public C1766114mU LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;

    @Override // X.InterfaceC1765914mS
    public final void LLLIIL(int i) {
        if (i == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (i == this.LLJL) {
            TuxNavBar tuxNavBar = this.LLJJJJJIL;
            Objects.requireNonNull(tuxNavBar);
            this.LLJJJJJIL = tuxNavBar;
            this.LLJJJJJIL.LJJ(new AObjectS95S0000000_29_I1(4), "end_text");
        } else {
            TuxNavBar tuxNavBar2 = this.LLJJJJJIL;
            Objects.requireNonNull(tuxNavBar2);
            this.LLJJJJJIL = tuxNavBar2;
            this.LLJJJJJIL.LJJ(new AObjectS95S0000000_29_I1(5), "end_text");
        }
        AppLanguageViewModel appLanguageViewModel = this.LLJJJJ;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        MutableLiveData mutableLiveData = appLanguageViewModel.LL;
        if (!C03SA.LIZIZ((Collection) mutableLiveData.getValue())) {
            if (i2 >= 0) {
                ((C1766314mW) ListProtector.get((ArrayList) mutableLiveData.getValue(), i2)).LIZ = false;
            }
            ((C1766314mW) ListProtector.get((ArrayList) mutableLiveData.getValue(), i)).LIZ = true;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJL.notifyDataSetChanged();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|2|(15:15|(0)(1:18)|14|36|19|(1:21)(1:22)|23|(1:25)|26|27|(1:29)|30|(1:32)|33|34)(1:8)|9|(0)(1:13)|14|36|19|(0)(0)|23|(0)|26|27|(0)|30|(0)|33|34) */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054 A[PHI: r5 r6
  0x0054: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String), (r5v3 java.lang.String) binds: [B:16:0x0051, B:10:0x0038, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String), (r6v3 java.lang.String) binds: [B:16:0x0051, B:10:0x0038, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() throws org.json.JSONException {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.ISettingService> r0 = com.ss.android.ugc.aweme.setting.services.ISettingService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.setting.services.ISettingService r0 = (com.ss.android.ugc.aweme.setting.services.ISettingService) r0
            java.util.List r2 = r0.getI18nItems()
            java.lang.String r7 = ""
            if (r2 == 0) goto L4f
            int r1 = r8.LLJJLIIIJLLLLLLLZ
            if (r1 < 0) goto L4f
            int r0 = r2.size()
            if (r1 >= r0) goto L4f
            int r0 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            X.03Sz r0 = (X.InterfaceC078803Sz) r0
            java.lang.String r6 = r0.LIZ()
            int r0 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            X.03Sz r0 = (X.InterfaceC078803Sz) r0
            java.lang.String r5 = r0.LIZIZ()
        L36:
            int r1 = r8.LLJL
            if (r1 < 0) goto L54
            int r0 = r2.size()
            if (r1 >= r0) goto L54
            int r0 = r8.LLJL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r0)
            X.03Sz r0 = (X.InterfaceC078803Sz) r0
            java.lang.String r4 = r0.LIZ()
        L4c:
            java.lang.String r3 = r8.LLJLILLLLZIIL
            goto L56
        L4f:
            r6 = r7
            r5 = r7
            if (r2 == 0) goto L54
            goto L36
        L54:
            r4 = r7
            goto L4c
        L56:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L77
            r2.<init>()     // Catch: java.lang.Exception -> L77
            java.lang.String r1 = "pre_label"
            if (r4 != 0) goto L61
            r0 = r7
            goto L62
        L61:
            r0 = r4
        L62:
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L77
            java.lang.String r0 = "label"
            if (r6 == 0) goto L6a
            r7 = r6
        L6a:
            r2.put(r0, r7)     // Catch: java.lang.Exception -> L77
            java.lang.String r0 = "enter_from"
            r2.put(r0, r3)     // Catch: java.lang.Exception -> L77
            java.lang.String r0 = "change_language"
            com.ss.android.common.lib.AppLogNewUtils.onEventV3(r0, r2)     // Catch: java.lang.Exception -> L77
        L77:
            java.lang.Class<com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService> r0 = com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService.class
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService r2 = (com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService) r2
            if (r2 == 0) goto L8d
            android.content.Context r1 = r8.getContext()
            X.14mp r0 = new X.14mp
            r0.<init>(r8, r4, r6)
            r2.LJJI(r6, r5, r1, r0)
        L8d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            com.ss.android.ugc.aweme.services.external.IConfigService r0 = r0.configService()
            com.ss.android.ugc.aweme.services.external.ICacheService r0 = r0.cacheConfig()
            r0.clearFilterCache()
            java.lang.Class<com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService> r0 = com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService r0 = (com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService) r0
            if (r0 == 0) goto Lb1
            r0.LJII()
        Lb1:
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIII()
            r0.LJJIII()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.language.view.AppLanguageListFragment.RY():void");
    }

    public final void onAttach(Context context) {
        Intent intent;
        super.onAttach(context);
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        Bundle arguments = getArguments();
        if (arguments == null) {
            02LM activity = getActivity();
            if (activity == null || (intent = activity.getIntent()) == null) {
                return;
            }
            try {
                arguments = intent.getExtras();
                if (arguments == null) {
                    return;
                }
            } catch (Exception unused) {
                return;
            }
        }
        int i = arguments.getInt("key_launch_mode");
        long j = arguments.getLong("key_launch_time");
        if (i <= 0 || j <= 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("launch_mode", String.valueOf(i));
        map.put("cost_time", String.valueOf(System.currentTimeMillis() - j));
        map.put("page", "language-setting");
        C047M.LJIIZILJ("easy_navigation_performance_track", map);
    }

    public final void onChanged(Object obj) throws JSONException {
        ArrayList<C1766314mW> arrayList = (ArrayList) obj;
        if (C03SA.LIZIZ(arrayList)) {
            return;
        }
        C1766114mU c1766114mU = this.LLJJL;
        if (c1766114mU != null) {
            c1766114mU.LLJJIJIIJIL = arrayList;
            c1766114mU.notifyDataSetChanged();
            return;
        }
        C1766114mU c1766114mU2 = new C1766114mU(getContext(), this);
        this.LLJJL = c1766114mU2;
        c1766114mU2.LLJJIJIIJIL = arrayList;
        this.LLJJJJLIIL.setAdapter(c1766114mU2);
        String strLIZ = ((C1766314mW) ListProtector.get(arrayList, this.LLJL)).LIZIZ.LIZ();
        String str = this.LLJLILLLLZIIL;
        String str2 = this.LLJLL;
        try {
            JSONObject jSONObject = new JSONObject();
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("app_language", strLIZ);
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            AppLogNewUtils.onEventV3("enter_app_language_setting", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void onCreate(Bundle bundle) {
        MY(new AObjectS290S0100000_29_I1(this, 11));
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        AppLanguageViewModel appLanguageViewModel = ViewModelProviders.of(this).get(AppLanguageViewModel.class);
        this.LLJJJJ = appLanguageViewModel;
        if (appLanguageViewModel.LL == null) {
            appLanguageViewModel.LL = new MutableLiveData();
        }
        appLanguageViewModel.LL.observe(this, this);
        AppLanguageViewModel appLanguageViewModel2 = this.LLJJJJ;
        Context context = getContext();
        appLanguageViewModel2.getClass();
        ArrayList arrayList = new ArrayList();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        int size = -1;
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            for (InterfaceC078803Sz interfaceC078803Sz : i18nServiceApi.LIZ().LJIIZILJ()) {
                if (TextUtils.equals(interfaceC078803Sz.LIZJ(), i18nServiceApi.LIZ().LJFF(context))) {
                    arrayList.add(new C1766314mW(interfaceC078803Sz, true));
                    size = arrayList.size() - 1;
                } else {
                    arrayList.add(new C1766314mW(interfaceC078803Sz, false));
                }
            }
        }
        appLanguageViewModel2.LL.postValue(arrayList);
        this.LLJL = size;
        this.LLJJLIIIJLLLLLLLZ = size;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566097, layoutInflater, viewGroup, false);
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

    public final void onFinish() {
        C1768314mq c1768314mq;
        04mk r0 = 04mh.LIZJ(04aU.LJFF(this, (String) null), (String) null, C1768314mq.class, (0AqW) null);
        if (r0 == null || (c1768314mq = (C1768314mq) r0.getSource()) == null || !c1768314mq.LL) {
            if (getActivity() != null) {
                getActivity().finish();
            }
        } else {
            FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(this);
            fragmentRouteFragmentNavigation.pop();
            fragmentRouteFragmentNavigation.commit();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJJJJIL = view.findViewById(2131396752);
        this.LLJJJJLIIL = view.findViewById(2131380046);
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL.setLayoutManager(new WrapLinearLayoutManager(getContext()));
        final ILanguageDebugService iLanguageDebugService = (ILanguageDebugService) ServiceManager.get().getService(ILanguageDebugService.class);
        0BWm r5 = new 0BWm();
        0K7L r1 = new 0K7L();
        ((0FJZ) r1).LIZIZ = "start_text";
        r1.LJ = true;
        r1.LIZLLL = 0KGJ.SECONDARY;
        r1.LIZJ = getString(2131829103);
        ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.14mo
            public final void LIZ() {
                this.LIZ.onFinish();
            }
        };
        r5.LJ(new 0FJZ[]{r1});
        0K5o r12 = new 0K5o();
        r12.LIZJ = getText(2131827360);
        r5.LIZJ = r12;
        iLanguageDebugService.isOpen();
        0K7L r13 = new 0K7L();
        ((0FJZ) r13).LIZIZ = "end_text";
        r13.LIZJ = getString(2131836932);
        r13.LJ = false;
        r13.LIZLLL = 0KGJ.PRIMARY;
        ((0FJZ) r13).LIZ = new 0KLD() { // from class: X.14mn
            public final void LIZ() throws JSONException {
                AppLanguageListFragment appLanguageListFragment = this.LIZIZ;
                TuxNavBar tuxNavBar = appLanguageListFragment.LLJJJJJIL;
                Objects.requireNonNull(tuxNavBar);
                appLanguageListFragment.LLJJJJJIL = tuxNavBar;
                View viewLJII = this.LIZIZ.LLJJJJJIL.LJII("end_text");
                if (viewLJII == null || !viewLJII.isEnabled()) {
                    this.LIZIZ.onFinish();
                } else {
                    iLanguageDebugService.isOpen();
                    this.LIZIZ.RY();
                }
            }
        };
        r5.LIZIZ(new 0FJZ[]{r13});
        this.LLJJJJJIL.setNavActions(r5);
        TypedValue typedValue = new TypedValue();
        view.getContext().getTheme().resolveAttribute(2131100588, typedValue, true);
        view.setBackgroundColor(typedValue.data);
        this.LLJJJJJIL.setNavBackground(typedValue.data);
        this.LLJJJJJIL.LJIIZILJ(false);
    }
}
