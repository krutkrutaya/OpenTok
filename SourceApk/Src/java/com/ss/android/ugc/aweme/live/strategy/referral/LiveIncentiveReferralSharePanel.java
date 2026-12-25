package com.ss.android.ugc.aweme.live.strategy.referral;

import X.00fM;
import X.035u;
import X.06DR;
import X.06Q7;
import X.0LYO;
import X.0QHO;
import X.0Qru;
import X.0QsP;
import X.0QvQ;
import X.12Q2;
import X.1bmO;
import X.C04BV;
import X.C132404jJ;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveIncentiveReferralSharePanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OzE+KDs2LzxiOyHELIOSo1LTc+KCN9BCw6LAY9KyAiPSYlLRcpLyohOiQgGicyOiAcKCE2JA==";
    public final 0LYO LLLLII = new 0LYO();

    public final int Ks(Context context) {
        return 0;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563627, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131367724);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 72), viewFindViewById);
        }
        1bmO r2 = view.findViewById(2131392123);
        r2.setTopStartRadius(C04BV.LIZIZ(26));
        r2.setTopEndRadius(C04BV.LIZIZ(26));
        Bundle arguments = getArguments();
        String string3 = arguments != null ? arguments.getString("bottom_container_schema", "") : null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) view.findViewById(2131365471);
        if (string3 == null || string3.length() == 0) {
            View viewFindViewById2 = view.findViewById(2131374928);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            ViewGroup.LayoutParams layoutParams = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = 0;
            } else {
                layoutParams = null;
            }
            00fM.E6(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, layoutParams);
            00fM.LLLIZZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, 4);
        } else {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIIJI(C132404jJ.LIZJ(IHybridContainerService.class).Rl0(string3, (LifecycleOwner) null));
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJI();
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("top_container_schema", "")) != null && string2.length() > 0) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) view.findViewById(2131397291);
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJJIJIIJI(C132404jJ.LIZJ(IHybridContainerService.class).Rl0(string2, (LifecycleOwner) null));
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJI();
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("share_link", "")) == null || string.length() <= 0) {
            return;
        }
        035u r5 = view.findViewById(2131392122);
        ShareService shareService = 06DR.LIZ;
        0Qru r1 = new 12Q2(new LiveReferralShareModel(string)).LJIIIIZZ();
        0QsP r3 = new 0QsP();
        r3.LJJIIJ = new LiveReferralSharePackage(r1);
        r3.LJJIL = this.LLLLII;
        r3.LJJIIJZLJL = false;
        r3.LIZ.add(new CopyLinkChannel(false));
        r3.LJIIZILJ = false;
        r3.LJIIIZ(getView());
        06DR.LIZ.LJIIJ(r3, getActivity(), true);
        shareService.LJ(new 0QHO(r3), r5, r5.getContext(), new 0QvQ() { // from class: X.1V6n
            public final void Fr(Function0<Unit> function0) {
            }

            public final void R5(0OeZ r12) {
            }

            public final void T6(boolean z) {
            }

            public final void Td(int i) {
            }

            public final void lv(boolean z) {
            }
        });
        06Q7.LIZIZ("LiveIncentiveReferralSharePanel", "setupChannels");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(6, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }
}
