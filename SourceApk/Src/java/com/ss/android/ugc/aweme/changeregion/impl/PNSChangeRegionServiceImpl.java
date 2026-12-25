package com.ss.android.ugc.aweme.changeregion.impl;

import X.02y4;
import X.066Z;
import X.0ChX;
import X.0DMs;
import X.0DN0;
import X.0DN7;
import X.0DNG;
import X.0DNm;
import X.0DNu;
import X.0DNv;
import X.0DO0;
import X.0DO5;
import X.0DOC;
import X.0DOb;
import X.0Qeb;
import X.0Qec;
import X.0Qed;
import X.0Qhn;
import X.0Qho;
import X.0Qhp;
import X.0Qhr;
import X.0Qhs;
import X.0Qhz;
import X.0Qi0;
import X.0V5X;
import X.1EYM;
import X.1EYN;
import X.1FRU;
import X.1FRV;
import X.1SXy;
import X.1SXz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C249603yb;
import X.C2641042g;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import com.ss.android.ugc.aweme.changeregion.util.StoreRegionInterceptor;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PNSChangeRegionServiceImpl implements IPNSChangeRegionService {
    public String LIZ = "device_api";
    public final MutableLiveData<0DOC> LIZIZ = new MutableLiveData<>();
    public final MutableLiveData<0DOC> LIZJ = new MutableLiveData<>();
    public final C02zH LIZLLL = C02zF.LIZJ(new C249603yb());
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public static 0DNu LJIILLIIL() {
        0DNu r0 = LJIIZILJ(0DNm.SERVER_REGION);
        return r0 == null ? LJIIZILJ(0DNm.DEVICE_API) : r0;
    }

    public static 0DNu LJIIZILJ(0DNm r2) {
        0DN0 r1 = 0DN0.LIZ;
        0DO5 r0 = 0DO5.SIGNUP;
        r1.getClass();
        return 0DN0.LIZJ(r0, r2);
    }

    public static void LJIJJ(1EYM r12, 0DOb r13, String str, String str2, Throwable th) {
        if (LJIL()) {
            String strLIZIZ = 1SXy.LIZIZ("integration");
            int i = 1EYN.LIZ[r12.ordinal()];
            1SXy.LIZJ(r12, r13, strLIZIZ, new 1SXz(i != 1 ? i != 2 ? "system" : "settings" : "signup", str, str2, (String) null, (String) null, (Integer) null, th != null ? th.getClass().getSimpleName() : null, 248));
        }
    }

    public static Country LJIJJLI(0DNu r4) {
        String str;
        String str2 = r4 != null ? r4.LIZ : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (r4 != null && (str = r4.LIZIZ) != null) {
            str3 = str;
        }
        return new Country(str2, str3);
    }

    public static boolean LJIL() {
        return ((Boolean) 0DMs.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LIZ(boolean z) {
        LJIILL();
        if (!LJIL()) {
            try {
                0Qhn.LIZJ().getClass();
                0Qho r4 = 0Qhp.LIZ("new_user");
                066Z r3 = 066Z.LL;
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(r3, C065503Nw.LIZ, null, new 0Qhz(r4, z, (InterfaceC252503z4) null), 2);
                return;
            } catch (0V5X unused) {
                return;
            }
        }
        0DNm r5 = 0DNm.SERVER_REGION;
        0DNu r1 = LJIIZILJ(r5);
        if (r1 == null && (r1 = LJIIZILJ(0DNm.DEVICE_API)) == null) {
            r1 = new 0DNu((String) null, (String) null, 7);
        }
        0DN0 r42 = 0DN0.LIZ;
        0DNu r0 = new 0DNu(r1.LIZ, r1.LIZIZ, z ? 0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW : 0DNG.PNS_CHANGE_REGION_ENTRANCE_HIDE);
        r42.getClass();
        0DN0.LJ(r5, r0);
        LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LIZIZ() {
        LJIILL();
        if (!LJIL()) {
            try {
                0Qhn.LIZIZ("existing_user");
                return;
            } catch (0V5X unused) {
                return;
            }
        }
        0DN0 r2 = 0DN0.LIZ;
        0DO5 r1 = 0DO5.SETTINGS;
        1FRV r0 = new 1FRV(this);
        r2.getClass();
        0DN0.LIZIZ(r1, r0);
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LIZJ(String str, String str2, String str3, String str4) {
        if (Intrinsics.LJI(str, str3) || !Intrinsics.LJI(str2, str4) || str4 == null || str4.length() <= 0) {
            return;
        }
        LJIILL();
        if (LJIL()) {
            ((0Qeb) this.LIZLLL.getValue()).LIZ(str, str3);
            return;
        }
        Iterator it = 0Qhn.LIZJ.iterator();
        while (it.hasNext()) {
            ((0Qeb) it.next()).LIZ(str, str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final String LIZLLL() {
        Country country;
        Country country2;
        String str;
        String str2;
        LJIILL();
        if (LJIL()) {
            0DNu r0 = LJIIZILJ(0DNm.USER_SELECTED_REGION);
            if (r0 != null && (str2 = r0.LIZIZ) != null && str2.length() > 0) {
                return str2;
            }
            0DNu r02 = LJIILLIIL();
            if (r02 != null) {
                return r02.LIZIZ;
            }
            return null;
        }
        LiveData<? extends 0DOC> liveDataLJ = LJ();
        if (liveDataLJ != null) {
            0DOC r03 = (0DOC) liveDataLJ.getValue();
            if (r03 != null && (country2 = r03.LIZJ) != null && (str = country2.name) != null) {
                return str;
            }
            0DOC r04 = (0DOC) liveDataLJ.getValue();
            if (r04 != null && (country = r04.LIZIZ) != null) {
                return country.name;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final LiveData<? extends 0DOC> LJ() {
        MutableLiveData c030f;
        LJIILL();
        if (LJIL()) {
            LJIJI();
            return this.LIZIZ;
        }
        try {
            0Qhn.LIZJ().getClass();
            c030f = 0Qhp.LIZ("new_user").LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (LiveData) c030f;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final boolean LJFF(int i, String str, String str2, String str3) {
        String storeRegion;
        boolean z;
        IPNSChangeRegionDep iPNSChangeRegionDep;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStoreRegionCodeAndName: userSelected=");
        sbLIZ.append(i == 1);
        sbLIZ.append(", deviceSource=");
        sbLIZ.append(Intrinsics.LJI(str3, "device_api"));
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            Locale locale = Locale.ROOT;
            if (!Intrinsics.LJI(str.toLowerCase(locale), "unknown")) {
                LJIILL();
                if (str2 == null || Intrinsics.LJI(str2.toLowerCase(locale), "unknown")) {
                    str2 = str;
                    storeRegion = str;
                    z = false;
                } else {
                    if (str.length() > 2) {
                        storeRegion = getStoreRegion();
                        if (storeRegion == null) {
                            storeRegion = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                    } else {
                        storeRegion = str;
                    }
                    z = true;
                }
                if (LJIL()) {
                    0DNm r4 = i == 1 ? 0DNm.USER_SELECTED_REGION : Intrinsics.LJI(str3, "device_api") ? 0DNm.DEVICE_API : 0DNm.SERVER_REGION;
                    0DN0 r2 = 0DN0.LIZ;
                    0DNu r1 = new 0DNu(storeRegion, str2, 4);
                    r2.getClass();
                    0DN0.LJ(r4, r1);
                    LJIJI();
                } else {
                    try {
                        C02zH c02zH = 0Qhn.LIZ;
                        Country country = new Country(storeRegion, str2);
                        boolean z2 = i == 1;
                        0Qhn.LIZJ().getClass();
                        0Qho r42 = 0Qhp.LIZ("new_user");
                        066Z r3 = 066Z.LL;
                        C03MN c03mn = C03M1.LIZ;
                        C040A.LIZLLL(r3, C065503Nw.LIZ, null, new 0Qi0(r42, z2, country, (InterfaceC252503z4) null), 2);
                    } catch (0V5X unused) {
                    }
                }
                this.LIZ = str3;
                if (z && i == 1 && (iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null)) != null) {
                    iPNSChangeRegionDep.LJII(Intrinsics.LJI(str.toLowerCase(Locale.ROOT), "kr"));
                }
                return z;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final int LJI() {
        LJIILL();
        if (LJIL()) {
            return LJIIZILJ(0DNm.USER_SELECTED_REGION) != null ? 1 : 0;
        }
        try {
            0Qhn.LIZJ().getClass();
            0DOC r0 = (0DOC) 0Qhp.LIZ("new_user").LIZ.getValue();
            if (r0 != null) {
                return r0.LIZJ != null ? 1 : 0;
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LJII() {
        LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetStoreRegion: deviceResetApplied=");
        SettingsManager.LIZLLL().getClass();
        sbLIZ.append(!SettingsManager.LIZ("change_region_init_region_only_one_time", true));
        02y4.LIZIZ(sbLIZ);
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("change_region_init_region_only_one_time", true)) {
                LJFF(0, 0DNv.LIZ(), 0DNv.LIZ(), "device_api");
            }
            if (!LJIL()) {
                0Qhn.LIZIZ("new_user");
                return;
            }
            0DN0 r2 = 0DN0.LIZ;
            0DO5 r1 = 0DO5.SIGNUP;
            1FRU r0 = new 1FRU(this);
            r2.getClass();
            0DN0.LIZIZ(r1, r0);
        } catch (0V5X unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LJIIIIZZ(Activity activity) {
        LJIILL();
        if (!LJIL()) {
            try {
                0Qhn.LIZ(activity, "new_user");
            } catch (0V5X unused) {
            }
        } else {
            0DN0 r1 = 0DN0.LIZ;
            0DO5 r0 = 0DO5.SIGNUP;
            r1.getClass();
            0DN0.LIZLLL(activity, r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final String LJIIIZ() {
        0DOC r0;
        Country country;
        LJIILL();
        if (LJIL()) {
            0DNu r02 = LJIILLIIL();
            if (r02 != null) {
                return r02.LIZ;
            }
            return null;
        }
        LiveData<? extends 0DOC> liveDataLJ = LJ();
        if (liveDataLJ == null || (r0 = (0DOC) liveDataLJ.getValue()) == null || (country = r0.LIZIZ) == null) {
            return null;
        }
        return country.code;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final LiveData<? extends 0DOC> LJIIJ() {
        MutableLiveData c030f;
        LJIILL();
        if (LJIL()) {
            LJIJ(0DOb.SETTINGS_FACADE_UNAVAILABLE);
            return this.LIZJ;
        }
        try {
            0Qhn.LIZJ().getClass();
            c030f = 0Qhp.LIZ("existing_user").LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (LiveData) c030f;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final StoreRegionInterceptor LJIIJJI() {
        return StoreRegionInterceptor.LL;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final boolean LJIIL() {
        0DOC r0;
        boolean zLJFF;
        LJIILL();
        if (LJIL()) {
            0DN0 r1 = 0DN0.LIZ;
            0DO5 r02 = 0DO5.SIGNUP;
            r1.getClass();
            zLJFF = 0DN0.LJFF(r02);
        } else {
            LiveData<? extends 0DOC> liveDataLJ = LJ();
            if (liveDataLJ == null || (r0 = (0DOC) liveDataLJ.getValue()) == null) {
                return false;
            }
            zLJFF = r0.LIZ;
        }
        if (!zLJFF) {
            return false;
        }
        IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionDep != null) {
            iPNSChangeRegionDep.LJIIIZ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final String LJIILIIL() {
        return this.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final void LJIILJJIL(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity) {
        LJIILL();
        if (!LJIL()) {
            try {
                0Qhn.LIZ(i18nSettingManageMyAccountActivity, "existing_user");
            } catch (0V5X unused) {
            }
        } else {
            0DN0 r1 = 0DN0.LIZ;
            0DO5 r0 = 0DO5.SETTINGS;
            r1.getClass();
            0DN0.LIZLLL(i18nSettingManageMyAccountActivity, r0);
        }
    }

    public final void LJIILL() {
        Object c030f;
        Object c030f2;
        String str;
        if (this.LJ.compareAndSet(false, true)) {
            if (LJIL()) {
                0DN0 r0 = 0DN0.LIZ;
                0ChX r5 = new 0ChX();
                r0.getClass();
                try {
                    0DN7.LIZIZ = r5;
                    ConcurrentHashMap concurrentHashMap = 0DN7.LIZ;
                    0DNm r3 = 0DNm.DEVICE_API;
                    0DNu r02 = (0DNu) concurrentHashMap.get(r3);
                    if (r02 == null || (str = r02.LIZ) == null || str.length() == 0) {
                        String strLIZ = 0ChX.LIZ();
                        if (strLIZ.length() > 0) {
                            concurrentHashMap.put(r3, new 0DNu(strLIZ, strLIZ, 4));
                        }
                    }
                    0DO0.LIZ = r5;
                    c030f2 = Unit.LIZ;
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th) {
                    c030f2 = new C030F(th);
                    C030D.m2constructorimpl(c030f2);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
                if (thM5exceptionOrNullimpl != null) {
                    1SXy.LIZJ(1EYM.SDK_INITIALIZATION, 0DOb.CORE_INITIALIZATION_MISSING, "core_initialization", new 1SXz("system", "ChangeRegionClientV2.initializeSDK", "ChangeRegionDataManager.initialize", (String) null, (String) null, (Integer) null, thM5exceptionOrNullimpl.getClass().getSimpleName(), 248));
                }
                C2641042g.LIZIZ(c030f2);
                LJIJI();
                LJIJ(0DOb.SETTINGS_FACADE_NOT_PREHEATED);
            } else {
                C02zH c02zH = 0Qhn.LIZ;
                0Qhs r1 = 0Qhs.LIZ;
                0Qhn.LIZIZ.getValue().getClass();
                0Qhr.LIZIZ.put("new_user_request_by_account_sdk", r1);
                0Qhn.LIZLLL.put("new_user", "new_user_request_by_account_sdk");
                SettingsManager.LIZLLL().getClass();
                0Qed r2 = SettingsManager.LIZ("fix_region_changed_ack_et", true) ? new 0Qed(0) : new 0Qec(0);
                CopyOnWriteArrayList copyOnWriteArrayList = 0Qhn.LIZJ;
                if (!copyOnWriteArrayList.contains(r2)) {
                    copyOnWriteArrayList.add(r2);
                }
            }
            IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
            if (iPNSChangeRegionDep == null) {
                LJIJJ(1EYM.MODULE_INITIALIZATION, 0DOb.ADAPTER_INITIALIZATION_MISSING, "PNSChangeRegionServiceImpl.confirmInit", "IPNSChangeRegionDep", null);
                return;
            }
            try {
                iPNSChangeRegionDep.init();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl2 != null) {
                LJIJJ(1EYM.MODULE_INITIALIZATION, 0DOb.ADAPTER_INITIALIZATION_MISSING, "PNSChangeRegionServiceImpl.confirmInit", "IPNSChangeRegionDep.init", thM5exceptionOrNullimpl2);
            }
            C030D.m1boximpl(c030f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0041 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:2:0x0000, B:4:0x0020, B:6:0x0027, B:8:0x0038, B:9:0x003b, B:10:0x0041, B:11:0x0045), top: B:21:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:2:0x0000, B:4:0x0020, B:6:0x0027, B:8:0x0038, B:9:0x003b, B:10:0x0041, B:11:0x0045), top: B:21:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.0DOb r7) {
        /*
            r6 = this;
            X.0DN0 r2 = X.0DN0.LIZ     // Catch: java.lang.Throwable -> L4c
            X.0DO5 r1 = X.0DO5.SETTINGS     // Catch: java.lang.Throwable -> L4c
            X.0DNm r0 = X.0DNm.SERVER_REGION     // Catch: java.lang.Throwable -> L4c
            r2.getClass()     // Catch: java.lang.Throwable -> L4c
            X.0DNu r0 = X.0DN0.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L4c
            androidx.lifecycle.MutableLiveData<X.0DOC> r5 = r6.LIZJ     // Catch: java.lang.Throwable -> L4c
            X.0DOm r4 = new X.0DOm     // Catch: java.lang.Throwable -> L4c
            boolean r3 = X.0DN0.LJFF(r1)     // Catch: java.lang.Throwable -> L4c
            com.ss.android.ugc.aweme.changeregion.sdk.model.Country r2 = LJIJJLI(r0)     // Catch: java.lang.Throwable -> L4c
            boolean r0 = X.0DO0.LIZ()     // Catch: java.lang.Throwable -> L4c
            r1 = 0
            if (r0 != 0) goto L45
            java.lang.String r0 = "getStatusEvent(Settings) called before initializeSDK"
            X.0rHX.LIZ(r0)     // Catch: java.lang.Throwable -> L4c
        L25:
            java.lang.String r0 = ""
        L27:
            r4.<init>(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L4c
            android.os.Looper r1 = android.os.Looper.myLooper()     // Catch: java.lang.Throwable -> L4c
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L4c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L4c
            if (r0 == 0) goto L41
            r5.setValue(r4)     // Catch: java.lang.Throwable -> L4c
        L3b:
            kotlin.Unit r4 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4c
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L41:
            r5.postValue(r4)     // Catch: java.lang.Throwable -> L4c
            goto L3b
        L45:
            X.0DO4 r0 = X.0DO0.LIZIZ     // Catch: java.lang.Throwable -> L4c
            java.lang.String r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L4c
            if (r0 != 0) goto L27
            goto L25
        L4c:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L55:
            java.lang.Throwable r3 = X.C030D.m5exceptionOrNullimpl(r4)
            if (r3 == 0) goto L64
            X.1EYM r2 = X.1EYM.SETTINGS_FACADE_OPERATION
            java.lang.String r1 = "PNSChangeRegionServiceImpl.refreshV2SettingsEntranceInfo"
            java.lang.String r0 = "ChangeRegionClientV2"
            LJIJJ(r2, r7, r1, r0, r3)
        L64:
            X.C2641042g.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.changeregion.impl.PNSChangeRegionServiceImpl.LJIJ(X.0DOb):void");
    }

    public final void LJIJI() {
        Object c030f;
        try {
            0DNu r6 = LJIILLIIL();
            0DNu r5 = LJIIZILJ(0DNm.USER_SELECTED_REGION);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshV2SignupEntranceInfo: hasUserSelection=");
            sbLIZ.append(r5 != null);
            sbLIZ.append(", hasDefault=");
            sbLIZ.append(r6 != null);
            02y4.LIZIZ(sbLIZ);
            MutableLiveData<0DOC> mutableLiveData = this.LIZIZ;
            0DN0 r1 = 0DN0.LIZ;
            0DO5 r0 = 0DO5.SIGNUP;
            r1.getClass();
            0DOC r3 = new 0DOC(0DN0.LJFF(r0), LJIJJLI(r6), r5 != null ? LJIJJLI(r5) : null);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                mutableLiveData.setValue(r3);
            } else {
                mutableLiveData.postValue(r3);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            LJIJJ(1EYM.SIGNUP_FACADE_OPERATION, 0DOb.SIGNUP_FACADE_UNAVAILABLE, "PNSChangeRegionServiceImpl.refreshV2SignupEntranceInfo", "ChangeRegionClientV2", thM5exceptionOrNullimpl);
        }
        C2641042g.LIZIZ(c030f);
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService
    public final String getStoreRegion() {
        Country country;
        Country country2;
        String str;
        String str2;
        LJIILL();
        if (LJIL()) {
            0DNu r0 = LJIIZILJ(0DNm.USER_SELECTED_REGION);
            if (r0 != null && (str2 = r0.LIZ) != null && str2.length() > 0) {
                return str2;
            }
            0DNu r02 = LJIILLIIL();
            if (r02 != null) {
                return r02.LIZ;
            }
            return null;
        }
        LiveData<? extends 0DOC> liveDataLJ = LJ();
        if (liveDataLJ != null) {
            0DOC r03 = (0DOC) liveDataLJ.getValue();
            if (r03 != null && (country2 = r03.LIZJ) != null && (str = country2.code) != null) {
                return str;
            }
            0DOC r04 = (0DOC) liveDataLJ.getValue();
            if (r04 != null && (country = r04.LIZIZ) != null) {
                return country.code;
            }
        }
        return null;
    }
}
