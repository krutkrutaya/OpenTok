package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell;

import X.06Kn;
import X.C1776414o9;
import X.C1776514oA;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeDownBannerVM extends BaseCellSettingsVM<C1776514oA> {
    public final 06Kn defaultState() {
        C1776414o9 c1776414o9LJIIZILJ;
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingAPIService == null || (c1776414o9LJIIZILJ = iPrivacySettingAPIService.LJIIZILJ()) == null) ? new C1776514oA((Function1) null, (Function1) null, (Function1) null, (Function1) null, 31) : new C1776514oA(c1776414o9LJIIZILJ.LIZ, c1776414o9LJIIZILJ.LIZIZ, c1776414o9LJIIZILJ.LIZJ, c1776414o9LJIIZILJ.LIZLLL, 16);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
