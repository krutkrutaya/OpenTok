package com.ss.android.ugc.aweme.unifiedauth.banner;

import X.03gj;
import X.047M;
import X.04Ct;
import X.063X;
import X.0Bes;
import X.0U0I;
import X.0U0J;
import X.0we4;
import X.0we5;
import X.1f5y;
import X.1f5z;
import X.C1TKC;
import X.C1TKD;
import X.C67420Kgr;
import X.EnumC74320Krz;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UgTopInboxBannerAssem extends InboxBannerAssem {
    public boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        String str;
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        Context context = getContext();
        if (context != null) {
            PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLIZ = 0Bes.LIZ();
            pushUserGuidePopupManager.getClass();
            PushUserGuidePopupManager.LJIIJ(unifiedAuthPopupConfigLIZ, context);
        }
        if (0Bes.LIZJ()) {
            str = 0Bes.LIZLLL() ? "subscription" : "consent";
            063X r1 = new 063X();
            r1.LJFF("page_name", "homepage_message");
            r1.LJFF("trigger", "new_message");
            r1.LJFF("pop_up_type", str);
            047M.LJIIZILJ("tiktok_sms_permission_banner_show", r1.LIZ);
            return;
        }
        str = 0Bes.LIZLLL() ? "subscription" : "consent";
        063X r2 = new 063X();
        r2.LJFF("enter_from", "homepage_message");
        r2.LJFF("trigger", "new_message");
        r2.LJFF("pop_up_type", str);
        r2.LJFF("channel_type", "edm");
        047M.LJIIZILJ("show_channel_permission_banner", r2.LIZ);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
    }

    public final void onResume() {
        0we5 r2;
        PopupInstanceConfig popupInstanceConfig;
        PopupElementsConfig popupElementsConfig;
        String str;
        PopupInstanceConfig popupInstanceConfig2;
        PopupElementsConfig popupElementsConfig2;
        String str2;
        super.onResume();
        if (this.LLJJIJIL) {
            return;
        }
        Context context = getContext();
        if (context == null) {
            r2 = new 0we5("", "", new 1f5y(), new 1f5z());
        } else {
            String string = 0Bes.LIZJ() ? context.getString(2131852651) : 0Bes.LIZLLL() ? context.getString(2131835647) : context.getString(2131835646);
            List list = 0Bes.LIZ().popupInstances;
            if (list != null && (popupInstanceConfig2 = (PopupInstanceConfig) ListProtector.get(list, 0Bes.LIZ().currentIndex)) != null && (popupElementsConfig2 = popupInstanceConfig2.popupElementsConfig) != null && (str2 = popupElementsConfig2.bannerTitle) != null) {
                string = str2;
            }
            String string2 = context.getString(2131835641);
            List list2 = 0Bes.LIZ().popupInstances;
            if (list2 != null && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list2, 0Bes.LIZ().currentIndex)) != null && (popupElementsConfig = popupInstanceConfig.popupElementsConfig) != null && (str = popupElementsConfig.bannerButtonTitle) != null) {
                string2 = str;
            }
            r2 = new 0we5(string, string2, new C1TKC(context), new C1TKD());
        }
        03gj r7 = this.LL;
        EnumC74320Krz enumC74320Krz = EnumC74320Krz.TOP_SHOW;
        String str3 = r2.LIZ;
        int i = 0Bes.LIZJ() ? 2130774936 : 2130773765;
        Context context2 = getContext();
        r7.setValue(new Pair(enumC74320Krz, new C67420Kgr("ug_channel_auth_guide", "ug_channel_auth_guide", str3, null, null, null, null, new 0U0I(i, context2 != null ? 04Ct.LIZJ(2131100606, context2) : null), null, null, null, null, new 0U0J(r2.LIZIZ, (String) null), true, new 0we4(r2, this), null, 36728)));
    }
}
