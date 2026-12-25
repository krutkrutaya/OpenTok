package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05XK;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.06pg;
import X.09wo;
import X.0BD5;
import X.0Bgo;
import X.0HVJ;
import X.0cz3;
import X.0eeB;
import X.12Py;
import X.12Rw;
import X.12Vv;
import X.12hL;
import X.1ZBa;
import X.1a4s;
import X.1a4y;
import X.AbstractC119440mjb;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C03KJ;
import X.C03SI;
import X.C03YR;
import X.C047M;
import X.C105230m4g;
import X.InterfaceC002102zm;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServiceManagementSettings;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.AwS26S1201000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LocationServicesManager {
    public static final LocationServicesManager LIZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static WeakReference<LocationServicesVM> LJ;
    public static LifecycleEventObserver LJFF;

    static {
        C03YR c03yr = new C03YR(LocationServicesManager.class, "vm", "<v#0>", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c03yr};
        LIZ = new LocationServicesManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        LocationServiceManagementSettings.LocationServiceManagementModel locationServiceManagementModel = LocationServiceManagementSettings.LIZ;
        sbLIZ.append(locationServiceManagementModel.domain);
        sbLIZ.append("/%s/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(locationServiceManagementModel.centerLocationPath);
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(locationServiceManagementModel.centerPath);
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
    }

    public static SpannableStringBuilder LIZ(final Context context, final LifecycleOwner lifecycleOwner, String str, String str2, final String str3) {
        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, str2, 0, false, 6);
        int length = str2.length() + iLJJJJI;
        final Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100665, context) : null;
        final Integer numLIZJ2 = context != null ? 04Ct.LIZJ(2131100119, context) : null;
        if (numLIZJ != null && numLIZJ2 != null) {
            try {
                spannableStringBuilderValueOf.setSpan(new AbstractC119440mjb(numLIZJ, numLIZJ2, context, lifecycleOwner, str3) { // from class: X.0mGb
                    public final /* synthetic */ Context LL;
                    public final /* synthetic */ LifecycleOwner LLJJIJI;
                    public final /* synthetic */ String LLJJIJIIJIL;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(numLIZJ.intValue(), numLIZJ2.intValue());
                        this.LL = context;
                        this.LLJJIJI = lifecycleOwner;
                        this.LLJJIJIIJIL = str3;
                    }

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        String appLanguage;
                        try {
                            if (065T.LIZ.LIZIZ()) {
                                IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
                                if (iAVSettingService == null || (appLanguage = iAVSettingService.getAppLanguage()) == null) {
                                    appLanguage = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                String strK42 = 00fM.k4(this.LLJJIJIIJIL, Arrays.copyOf(new Object[]{appLanguage}, 1));
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://webview");
                                smartRouteBuildRoute.withParam("url", strK42);
                                smartRouteBuildRoute.withParam("title", _UrlKt.FRAGMENT_ENCODE_SET);
                                smartRouteBuildRoute.withParam("show_separate_line", true);
                                smartRouteBuildRoute.open();
                                return;
                            }
                        } catch (Exception unused) {
                        }
                        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
                        Context context2 = this.LL;
                        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
                        locationServicesManager.getClass();
                        05XK r1 = LocationServicesManager.LIZIZ(context2, lifecycleOwner2);
                        if (r1 != null) {
                            r1.LJIIJJI(2131840654);
                            r1.LJIILIIL();
                        }
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        }
        try {
            spannableStringBuilderValueOf.setSpan(new 0BD5(52, false), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderValueOf.setSpan(new AbsoluteSizeSpan(14, true), iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilderValueOf;
    }

    public static 05XK LIZIZ(Context context, LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            return new 05XK(activityLIZ);
        }
        if (!(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null) {
            return null;
        }
        return new 05XK(fragment);
    }

    public static void LIZJ(02LM r9) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(LocationServicesVM.class);
        AssemVMLazy assemVMLazy = new AssemVMLazy(057X.LJIIL(r9, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(r9), 057X.LJIIJJI(r9), 057t.LIZ(r9), new 0575());
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LIZIZ;
        LJ = new WeakReference<>(assemVMLazy.LIZ());
    }

    public static void LIZLLL(04WW r6, Function1 function1) {
        AssemViewModel assemViewModel;
        WeakReference<LocationServicesVM> weakReference = LJ;
        if (weakReference == null || (assemViewModel = weakReference.get()) == null) {
            return;
        }
        06Kz.LJIIIZ(r6, assemViewModel, new C002802zt() { // from class: X.0mqP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((0eeB) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(function1, (Function1<? super Boolean, Unit>) 15), 6);
    }

    public static void LJ(Bundle bundle) {
        Integer num;
        LocationServicesVM locationServicesVM;
        LocationServicesVM locationServicesVM2;
        WeakReference<LocationServicesVM> weakReference = LJ;
        Object obj = null;
        Object obj2 = (weakReference == null || (locationServicesVM2 = weakReference.get()) == null) ? null : locationServicesVM2.LLJJIJIL.get("event");
        if (!(obj2 instanceof String) || obj2 == null) {
            return;
        }
        WeakReference<LocationServicesVM> weakReference2 = LJ;
        if (weakReference2 != null && (locationServicesVM = weakReference2.get()) != null) {
            obj = locationServicesVM.LLJJIJIL.get("gps_authorization");
        }
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            return;
        }
        int iIntValue = num.intValue();
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(bundle, 38);
        AwS131S0101000_21_I1 awS131S0101000_21_I1 = new AwS131S0101000_21_I1(iIntValue, bundle, 1);
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(bundle, 39);
        if (Intrinsics.LJI(obj2, "system_location_setting_off_result")) {
            awS511S0100000_21_I1.invoke();
        } else if (Intrinsics.LJI(obj2, "system_location_device_setting_result")) {
            awS131S0101000_21_I1.invoke();
        } else {
            awS511S0100000_21_I12.invoke();
        }
    }

    public static void LJFF(Context context, LifecycleOwner lifecycleOwner) throws Resources.NotFoundException {
        AccountUserService accountUserServiceLJIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "location_services_setting");
        C047M.LJIIZILJ("delete_location_history_show", linkedHashMap);
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        r2.LJIIIIZZ(context.getResources().getString(2131831853));
        String string = context.getResources().getString(2131848056);
        Object[] objArr = new Object[1];
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        objArr[0] = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : accountUserServiceLJIIL.getNickName();
        r2.LJII(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        0cz3.LIZ(r2, new AwS362S0200000_21_I1(context, lifecycleOwner, 16));
        r2.LIZLLL(AFwS197S0000000_21_I1.get$arr$(31));
        new 04Ai(r2).LIZLLL();
    }

    public static void LJI(final Context context) {
        AssemViewModel assemViewModel;
        0eeB state;
        AssemViewModel assemViewModel2;
        Lifecycle lifecycle;
        AssemViewModel assemViewModel3;
        Lifecycle lifecycle2;
        LifecycleEventObserver lifecycleEventObserver;
        WeakReference<LocationServicesVM> weakReference = LJ;
        if (weakReference != null && (assemViewModel3 = weakReference.get()) != null && (lifecycle2 = assemViewModel3.getLifecycle()) != null && (lifecycleEventObserver = LJFF) != null) {
            lifecycle2.removeObserver(lifecycleEventObserver);
            LJFF = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "location_services_setting");
        linkedHashMap.put("enter_method", "click_gps_never");
        C047M.LJIIZILJ("system_location_setting_off_show", linkedHashMap);
        WeakReference<LocationServicesVM> weakReference2 = LJ;
        if (weakReference2 == null || (assemViewModel = weakReference2.get()) == null || (state = assemViewModel.getState()) == null || !state.LL) {
            return;
        }
        12hL r3 = new 12hL(context);
        ((1ZBa) r3).LIZIZ = context.getResources().getString(2131842090);
        ((1ZBa) r3).LIZJ = context.getResources().getString(2131842089);
        r3.LJIIJJI(new DialogInterface.OnClickListener() { // from class: X.0mqM
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                LocationServicesVM locationServicesVM;
                06pg r0 = 06pg.LIZ;
                Context context2 = context;
                r0.getClass();
                06pg.LJIIIZ(context2, "android.permission.ACCESS_COARSE_LOCATION");
                WeakReference<LocationServicesVM> weakReference3 = LocationServicesManager.LJ;
                if (weakReference3 == null || (locationServicesVM = weakReference3.get()) == null) {
                    return;
                }
                locationServicesVM.LLJJIJIL.put(locationServicesVM.LL, "system_location_setting_off_result");
                locationServicesVM.LLJJIJIL.put(locationServicesVM.LLJJIJI, "click_gps_never");
            }
        }, context.getResources().getString(2131827021), true);
        r3.LJIIJ = new 1a4y(new DialogInterface.OnClickListener() { // from class: X.0mqN
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C105230m4g.LIZIZ(1, "system_location_setting_off_result", "click_gps_never", new AwS542S0100000_21_I1(context, 38));
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
            }
        }, context.getResources().getString(2131827022), false);
        ((1ZBa) r3).LJII = false;
        r3.LIZLLL(AFwS197S0000000_21_I1.get$arr$(32));
        final 1a4s r2 = new 1a4s(r3);
        final WeakReference weakReference3 = new WeakReference(context);
        LJFF = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager$setUpNeverButtonClickEvent$5$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                AssemViewModel assemViewModel4;
                Lifecycle lifecycle3;
                AssemViewModel assemViewModel5;
                Context context2 = weakReference3.get();
                if (context2 == null) {
                    return;
                }
                boolean zLJIJ = 0HVJ.LIZ.LJIJ(0, context2);
                if (event != Lifecycle.Event.ON_RESUME || zLJIJ) {
                    return;
                }
                WeakReference<LocationServicesVM> weakReference4 = LocationServicesManager.LJ;
                if (weakReference4 != null && (assemViewModel5 = weakReference4.get()) != null) {
                    assemViewModel5.setState(new AwS11S0010000_18_I1(false, 24));
                }
                r2.LIZIZ((Object) null);
                WeakReference<LocationServicesVM> weakReference5 = LocationServicesManager.LJ;
                if (weakReference5 != null && (assemViewModel4 = weakReference5.get()) != null && (lifecycle3 = assemViewModel4.getLifecycle()) != null) {
                    lifecycle3.removeObserver(this);
                }
                LocationServicesManager.LJFF = null;
                C105230m4g.LIZIZ(Integer.valueOf(zLJIJ ? 1 : 0), "system_location_setting_off_result", "click_gps_never", new AwS542S0100000_21_I1(context2, 39));
            }
        };
        WeakReference<LocationServicesVM> weakReference4 = LJ;
        if (weakReference4 != null && (assemViewModel2 = weakReference4.get()) != null && (lifecycle = assemViewModel2.getLifecycle()) != null) {
            lifecycle.addObserver(LJFF);
        }
        r2.LIZLLL();
    }

    public static void LJII(Context context, String str) {
        AssemViewModel assemViewModel;
        0eeB state;
        Activity activity;
        AssemViewModel assemViewModel2;
        Lifecycle lifecycle;
        LifecycleEventObserver lifecycleEventObserver;
        WeakReference<LocationServicesVM> weakReference = LJ;
        if (weakReference == null || (assemViewModel = weakReference.get()) == null || (state = assemViewModel.getState()) == null || state.LL) {
            return;
        }
        WeakReference<LocationServicesVM> weakReference2 = LJ;
        if (weakReference2 != null && (assemViewModel2 = weakReference2.get()) != null && (lifecycle = assemViewModel2.getLifecycle()) != null && (lifecycleEventObserver = LJFF) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
            LJFF = null;
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        TokenCert tokenCertWith = (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJ()) ? TokenCert.Companion.with("bpea-location_services_request_permission_v2") : TokenCert.Companion.with("bpea-location_services_request_permission_v2_for_precise");
        if (!(context instanceof 02LM) || (activity = (Activity) context) == null) {
            return;
        }
        0HVJ.LIZ.LJI("poi", "location_services", tokenCertWith, activity, new 0Bgo("location_services_setting", "click_gps_while_using", (Map) null, str, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new 12Py() { // from class: X.0mqO
            public final void LIZ() {
                AssemViewModel assemViewModel3;
                WeakReference<LocationServicesVM> weakReference3 = LocationServicesManager.LJ;
                if (weakReference3 == null || (assemViewModel3 = weakReference3.get()) == null) {
                    return;
                }
                assemViewModel3.setState(new AwS11S0010000_18_I1(true, 24));
            }

            public final void LIZJ(int i, String str2) {
            }

            public final void LJ(int i) {
                AssemViewModel assemViewModel3;
                WeakReference<LocationServicesVM> weakReference3 = LocationServicesManager.LJ;
                if (weakReference3 == null || (assemViewModel3 = weakReference3.get()) == null) {
                    return;
                }
                assemViewModel3.setState(new AwS11S0010000_18_I1(false, 24));
            }
        }, (12Rw) null, (09wo) null, (JSONObject) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJIIIIZZ(Context context) {
        AssemViewModel assemViewModel;
        Lifecycle lifecycle;
        List<String> listLJJI;
        LocationServicesVM locationServicesVM;
        AssemViewModel assemViewModel2;
        Lifecycle lifecycle2;
        LifecycleEventObserver lifecycleEventObserver;
        WeakReference<LocationServicesVM> weakReference = LJ;
        T arrayList = 0;
        arrayList = 0;
        if (weakReference != null && (assemViewModel2 = weakReference.get()) != null && (lifecycle2 = assemViewModel2.getLifecycle()) != null && (lifecycleEventObserver = LJFF) != null) {
            lifecycle2.removeObserver(lifecycleEventObserver);
            LJFF = null;
        }
        boolean zLJIJ = 0HVJ.LIZ.LJIJ(0, context);
        063X r3 = new 063X();
        r3.LJI("enter_from", "location_services_setting", 063x.LIZ);
        r3.LIZJ(zLJIJ ? 1 : 0, "gps_authorization");
        C047M.LJIIZILJ("open_device_settings", r3.LIZ);
        06pg.LIZ.getClass();
        06pg.LJIIIZ(context, "android.permission.ACCESS_COARSE_LOCATION");
        WeakReference<LocationServicesVM> weakReference2 = LJ;
        if (weakReference2 != null && (locationServicesVM = weakReference2.get()) != null) {
            locationServicesVM.LLJJIJIL.put(locationServicesVM.LL, "system_location_device_setting_result");
            locationServicesVM.LLJJIJIL.put(locationServicesVM.LLJJIJIIJIL, Integer.valueOf(zLJIJ ? 1 : 0));
        }
        final C03KJ c03kj = new C03KJ();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT != null && (listLJJI = iLocationBaseServiceForMT.LJJI()) != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJI, 10));
            for (String str : listLJJI) {
                06pg.LIZ.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
        }
        c03kj.element = arrayList;
        final WeakReference weakReference3 = new WeakReference(context);
        LifecycleEventObserver lifecycleEventObserver2 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager$setupOpenDevicesSettingsClickEvent$2
            /* JADX WARN: Multi-variable type inference failed */
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ArrayList arrayList2;
                Boolean boolValueOf;
                AssemViewModel assemViewModel3;
                Lifecycle lifecycle3;
                AssemViewModel assemViewModel4;
                List<Boolean> list;
                List<String> listLJJI2;
                Context context2 = weakReference3.get();
                if (context2 == null) {
                    return;
                }
                0HVJ r1 = 0HVJ.LIZ;
                boolean z = false;
                boolean zLJIJ2 = r1.LJIJ(0, context2);
                int iLJIJ = event == Lifecycle.Event.ON_PAUSE ? r1.LJIJ(0, context2) : 0;
                if (event == Lifecycle.Event.ON_RESUME) {
                    ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                    if (iLocationBaseServiceForMT2 == null || (listLJJI2 = iLocationBaseServiceForMT2.LJJI()) == null) {
                        arrayList2 = null;
                    } else {
                        arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJI2, 10));
                        for (String str2 : listLJJI2) {
                            06pg.LIZ.getClass();
                            arrayList2.add(Boolean.valueOf(06pg.LIZLLL(context2, str2)));
                        }
                    }
                    if (arrayList2 == null || (list = c03kj.element) == null) {
                        boolValueOf = null;
                    } else {
                        ArrayList arrayList3 = (ArrayList) C03SI.LLILLIZIL(list, arrayList2);
                        if (arrayList3.isEmpty()) {
                            z = true;
                            boolValueOf = Boolean.valueOf(z);
                        } else {
                            Iterator it = arrayList3.iterator();
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                                    break;
                                }
                            }
                            z = true;
                            boolValueOf = Boolean.valueOf(z);
                        }
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                        063X r32 = new 063X();
                        r32.LJI("enter_from", "location_services_setting", 063x.LIZ);
                        r32.LIZJ(iLJIJ, "gps_authorization");
                        r32.LIZJ(1, "is_changed");
                        Map map = r32.LIZ;
                        ILocationBaseServiceForMT iLocationBaseServiceForMT3 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                        if (iLocationBaseServiceForMT3 != null) {
                            iLocationBaseServiceForMT3.LJIIJ(context2, map);
                        }
                        C047M.LJIIZILJ("system_location_device_setting_result", map);
                        WeakReference<LocationServicesVM> weakReference4 = LocationServicesManager.LJ;
                        if (weakReference4 != null && (assemViewModel4 = weakReference4.get()) != null) {
                            assemViewModel4.setState(new AwS11S0010000_18_I1(zLJIJ2, 24));
                        }
                        WeakReference<LocationServicesVM> weakReference5 = LocationServicesManager.LJ;
                        if (weakReference5 != null && (assemViewModel3 = weakReference5.get()) != null && (lifecycle3 = assemViewModel3.getLifecycle()) != null) {
                            lifecycle3.removeObserver(this);
                        }
                        LocationServicesManager.LJFF = null;
                    }
                }
            }
        };
        LJFF = lifecycleEventObserver2;
        WeakReference<LocationServicesVM> weakReference4 = LJ;
        if (weakReference4 == null || (assemViewModel = weakReference4.get()) == null || (lifecycle = assemViewModel.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleEventObserver2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(android.content.Context r9) {
        /*
            boolean r0 = X.0AFu.LIZ()
            r5 = 0
            if (r0 == 0) goto L8
            return r5
        L8:
            if (r9 == 0) goto L37
            boolean r3 = tq4.i.LIZ(r9)
        Le:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            r2 = 1
            if (r1 >= r0) goto L1f
            r1 = 1
        L16:
            r0 = 0
        L17:
            if (r3 == 0) goto L1e
            if (r1 != 0) goto L1d
            if (r0 == 0) goto L1e
        L1d:
            r5 = 1
        L1e:
            return r5
        L1f:
            r1 = 0
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r4 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r0 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r0
            if (r0 == 0) goto L16
            boolean r0 = r0.LJ()
            if (r0 != r2) goto L16
            r0 = 1
            goto L17
        L37:
            r3 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager.LJIIIZ(android.content.Context):boolean");
    }

    public static void LJIIJ(Context context, Bundle bundle) {
        if (bundle != null) {
            boolean zLJI = Intrinsics.LJI(context != null ? Boolean.valueOf(0HVJ.LIZ.LJIJ(0, context)) : null, Boolean.TRUE);
            String string = bundle.getString("event");
            if (string != null) {
                LocationServicesManager locationServicesManager = LIZ;
                AwS131S0101000_21_I1 awS131S0101000_21_I1 = new AwS131S0101000_21_I1(context, zLJI ? 1 : 0, 2);
                AwS117S0201000_21_I1 awS117S0201000_21_I1 = new AwS117S0201000_21_I1(context, zLJI ? 1 : 0, bundle, 0);
                AwS26S1201000_21_I1 awS26S1201000_21_I1 = new AwS26S1201000_21_I1(zLJI ? 1 : 0, context, bundle, string, 0);
                locationServicesManager.getClass();
                if (Intrinsics.LJI(string, "system_location_setting_off_result")) {
                    awS131S0101000_21_I1.invoke();
                } else if (Intrinsics.LJI(string, "system_location_device_setting_result")) {
                    awS117S0201000_21_I1.invoke();
                } else {
                    awS26S1201000_21_I1.invoke();
                }
            }
        }
    }
}
