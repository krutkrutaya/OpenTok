package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell;

import X.02y9;
import X.06Kn;
import X.0F6W;
import X.0FBE;
import X.0dvm;
import X.C047M;
import X.C1762614lv;
import X.C1769914n6;
import X.C1770014n7;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PrivacyItemVM extends BaseCellSettingsVM<C1762614lv> {
    public final String LL;
    public C1770014n7 LLJJIJI;
    public boolean LLJJIJIIJIL;

    public PrivacyItemVM(String str) {
        this.LL = str;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("fix_timing_of_refresh_privacy_settings_right_label", true) && this.LLJJIJI == null) {
            C1770014n7 c1770014n7 = new C1770014n7(this);
            this.LLJJIJI = c1770014n7;
            0F6W.LIZLLL().getClass();
            0FBE.LIZJ(c1770014n7);
        }
    }

    public void Ka3() {
    }

    public final void La3(Context context, String str, Function2 function2) {
        C047M.LJIIZILJ("pns_tpsc_item_click", 02y9.LJIIJJI(new Pair[]{new Pair("page_tag", "settings"), new Pair("item_name", this.LL), new Pair("item_type", "Disclosure"), new Pair("is_enabled", "true")}));
        IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
        if (iDramaSettingsRows != null && iDramaSettingsRows.viewerHistory(this.LL, context, str)) {
            Ka3();
            return;
        }
        if (function2 != null) {
            function2.invoke(context, str);
        }
        Ka3();
    }

    public void Ma3() {
        String strLJIILL;
        IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
        if (iDramaSettingsRows == null || !iDramaSettingsRows.viewerHistory(this.LL, null, null)) {
            IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingAPIService == null || (strLJIILL = iPrivacySettingAPIService.LJIILL(this.LL)) == null) {
                strLJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (Intrinsics.LJI(strLJIILL, ((C1762614lv) getState()).LLJJIJI)) {
                return;
            }
            setState(new AwS43S1000000_18_I1(strLJIILL, 1));
        }
    }

    public final 06Kn defaultState() {
        String str = this.LL;
        C1769914n6 c1769914n6LJIIL = ComplianceServiceProvider.LJJ().LJIIL(str);
        if (c1769914n6LJIIL == null) {
            return C1762614lv.LLJJL;
        }
        AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1(this, c1769914n6LJIIL, 66);
        IDramaSettingsRows iDramaSettingsRows = (IDramaSettingsRows) PluggableExtentionKt.pluggableSpi$default(IDramaSettingsRows.class, false, false, false, 14, (Object) null);
        return new C1762614lv(c1769914n6LJIIL.LIZJ, c1769914n6LJIIL.LIZIZ, (iDramaSettingsRows == null || !iDramaSettingsRows.viewerHistory(this.LL, null, null)) ? c1769914n6LJIIL.LIZLLL : _UrlKt.FRAGMENT_ENCODE_SET, str, c1769914n6LJIIL.LIZ, awS370S0200000_29_I1, new AwS430S0200000_29_I1(this, c1769914n6LJIIL, 1));
    }

    public final void onCleared() {
        C1770014n7 c1770014n7 = this.LLJJIJI;
        if (c1770014n7 != null) {
            0F6W.LIZLLL().getClass();
            0FBE.LIZLLL(c1770014n7);
        }
        this.LLJJIJI = null;
        super.onCleared();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0dvm.LIZ[event.ordinal()];
        if (i != 1) {
            if (i == 2) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("fix_timing_of_refresh_privacy_settings_right_label", true)) {
                    return;
                }
                C1770014n7 c1770014n7 = this.LLJJIJI;
                if (c1770014n7 != null) {
                    0F6W.LIZLLL().getClass();
                    0FBE.LIZLLL(c1770014n7);
                }
                this.LLJJIJI = null;
                return;
            }
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("fix_timing_of_refresh_privacy_settings_right_label", true) && this.LLJJIJI == null) {
            C1770014n7 c1770014n72 = new C1770014n7(this);
            this.LLJJIJI = c1770014n72;
            0F6W.LIZLLL().getClass();
            0FBE.LIZJ(c1770014n72);
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C047M.LJIIZILJ("pns_tpsc_item_show", 02y9.LJIIJJI(new Pair[]{new Pair("page_tag", "settings"), new Pair("item_name", this.LL), new Pair("item_type", "Disclosure"), new Pair("is_enabled", "true")}));
    }
}
