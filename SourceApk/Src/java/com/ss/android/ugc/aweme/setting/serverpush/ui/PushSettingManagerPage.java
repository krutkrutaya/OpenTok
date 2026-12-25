package com.ss.android.ugc.aweme.setting.serverpush.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.1AVD;
import X.AbstractC253903zI;
import X.C02zH;
import X.C153603j7;
import X.C18679156y;
import X.InterfaceC18675156u;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginComposeFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginComposeFragment;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingManagerPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOiHELIOSohPiA+OTogIGs5IGEDPTYkGionPCwiLgIyJiQrLD0DKSIp";
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(267), "scroll_to_category_by_item_id", String.class);
    public final C02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(268), "voice_call_sync_change_item_id", String.class);

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566108;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onActivityResult(int i, int i2, Intent intent) {
        PushSettingsLoginComposeFragment pushSettingsLoginComposeFragment;
        InterfaceC18675156u interfaceC18675156uOY;
        super.onActivityResult(i, i2, intent);
        FragmentManager fragmentManager = getFragmentManager();
        Fragment fragmentLJJJLIIL = fragmentManager != null ? fragmentManager.LJJJLIIL("FRAGMENT_PUSH_MANAGER_LIST") : null;
        if (!(fragmentLJJJLIIL instanceof PushSettingsLoginComposeFragment) || (pushSettingsLoginComposeFragment = (PushSettingsLoginComposeFragment) fragmentLJJJLIIL) == null || (interfaceC18675156uOY = pushSettingsLoginComposeFragment.OY()) == null) {
            return;
        }
        interfaceC18675156uOY.LIZIZ(i, i2, intent);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        String stringExtra;
        Intent intent;
        super.onViewCreated(view, bundle);
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("FRAGMENT_PUSH_MANAGER_LIST");
            if (fragmentLJJJLIIL == null) {
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    C18679156y c18679156y = PushSettingsLoginComposeFragment.LLJJL;
                    String str = (String) this.LLJJJJLIIL.getValue();
                    String str2 = (String) this.LLJJL.getValue();
                    c18679156y.getClass();
                    fragmentLJJJLIIL = new PushSettingsLoginComposeFragment();
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIL("scroll_to_category_by_item_id", str, bundle2);
                    00fM.LJJIL("voice_call_sync_change_item_id", str2, bundle2);
                    fragmentLJJJLIIL.setArguments(bundle2);
                } else {
                    PushSettingsUnLoginComposeFragment.LLJJIJIIJIL.getClass();
                    fragmentLJJJLIIL = new PushSettingsUnLoginComposeFragment();
                    fragmentLJJJLIIL.setArguments(new Bundle());
                }
            }
            Bundle bundle3 = new Bundle();
            Bundle arguments = fragmentLJJJLIIL.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJII(bundle3, arguments);
            02LM activity = getActivity();
            if (activity == null || (intent = activity.getIntent()) == null) {
                stringExtra = null;
            } else {
                try {
                    stringExtra = intent.getStringExtra("enter_from");
                } catch (Exception unused) {
                }
            }
            00fM.LJJIL("enter_from", stringExtra, bundle3);
            fragmentLJJJLIIL.setArguments(bundle3);
            00H0 r1 = fragmentManager.LJIIJ();
            r1.LJIJI(2131374135, fragmentLJJJLIIL, "FRAGMENT_PUSH_MANAGER_LIST");
            r1.LJIIJJI();
        }
    }
}
