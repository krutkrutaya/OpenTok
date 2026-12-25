package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.NewSubSpaceFeedSheetDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedDialogFragment;
import com.bytedance.android.livesdk.livesetting.level.LiveSuperFanUseNewSpaceDialogSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1990116qv {
    public static final String LIZ(String str) {
        if (str == null || 077A.LIZIZ(str)) {
            return "";
        }
        Uri uri = UriProtector.parse(str);
        C0NBP c0nbp = new C0NBP(str);
        if (077A.LIZIZ(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_super_fans") : null)) {
            c0nbp.LIZJ("is_super_fans", "true");
            return c0nbp.LIZLLL();
        }
        if (077A.LIZIZ(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_fullscreen") : null)) {
            c0nbp.LIZJ("is_fullscreen", "false");
        }
        return c0nbp.LIZLLL();
    }

    public static final void LIZIZ(C1990216qw c1990216qw, Context context) {
        02zD r0;
        if (c1990216qw.LLLFZ) {
            return;
        }
        if (c1990216qw.LLJJJJLIIL) {
            10Sx.LJFF(2131853393);
            return;
        }
        if (0H7a.LJJIJIIJI(c1990216qw.LLLFFI)) {
            String str = c1990216qw.LLJJIJIL;
            if (str == null) {
                str = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = c1990216qw.LLJJLIIIJLLLLLLLZ;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("show_entrance", str2);
            String str3 = c1990216qw.LLLFFI;
            linkedHashMap.put("package_id", str3 != null ? str3 : "");
            if (Intrinsics.LJI(c1990216qw.LLLII, "onboarding_page")) {
                linkedHashMap.put("open_benefit_page", "0");
            } else {
                linkedHashMap.put("open_benefit_page", "1");
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, C1920016fc.LIZJ(str, linkedHashMap));
        } else {
            String str4 = !Intrinsics.LJI(c1990216qw.LLLII, "onboarding_page") ? "1" : "0";
            String str5 = c1990216qw.LLJJIJIL;
            String str6 = str5 != null ? str5 : "";
            boolean z = !c1990216qw.LLJLLL;
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("show_entrance", c1990216qw.LLJJLIIIJLLLLLLLZ), new Pair("open_benefit_page", str4)});
            C0NBP c0nbp = new C0NBP("sslocal://webcast_subscribe/privilege_page?");
            c0nbp.LIZJ("sec_anchor_id", str6);
            c0nbp.LIZJ("page_type", z ? "full_page" : "popup");
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                c0nbp.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, c0nbp.LIZLLL());
        }
        if (!c1990216qw.LLJLLL || (r0 = c1990216qw.LLLIIII) == null) {
            return;
        }
        r0.invoke();
    }

    public static final void LIZJ(Bundle bundle, FragmentManager fragmentManager, String str) {
        if (LiveSuperFanUseNewSpaceDialogSetting.INSTANCE.getValue()) {
            NewSubSpaceFeedSheetDialogFragment.LLLLIL.getClass();
            NewSubSpaceFeedSheetDialogFragment newSubSpaceFeedSheetDialogFragment = new NewSubSpaceFeedSheetDialogFragment();
            newSubSpaceFeedSheetDialogFragment.LLLLIILLL = str;
            newSubSpaceFeedSheetDialogFragment.setArguments(bundle);
            newSubSpaceFeedSheetDialogFragment.LLLLII = fragmentManager;
            if (fragmentManager != null) {
                0TJX.LJIIIIZZ(fragmentManager, newSubSpaceFeedSheetDialogFragment, "NewSubSpaceFeedSheetDialogFragment", (0VWT) null, 0);
                return;
            }
            return;
        }
        SubSpaceFeedDialogFragment.LLJJJIL.getClass();
        SubSpaceFeedDialogFragment subSpaceFeedDialogFragment = new SubSpaceFeedDialogFragment();
        subSpaceFeedDialogFragment.LLJJJ = str;
        subSpaceFeedDialogFragment.setArguments(bundle);
        subSpaceFeedDialogFragment.LL = fragmentManager;
        if (fragmentManager != null) {
            subSpaceFeedDialogFragment.show(fragmentManager, "SubOnlySpaceFeedDialogFragment");
        }
    }
}
