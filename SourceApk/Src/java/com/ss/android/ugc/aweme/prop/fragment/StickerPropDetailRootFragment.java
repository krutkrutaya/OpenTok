package com.ss.android.ugc.aweme.prop.fragment;

import X.00G4;
import X.00H0;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01H3;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.038D;
import X.03yQ;
import X.04Lo;
import X.04Og;
import X.04Z2;
import X.04bg;
import X.04eo;
import X.04fA;
import X.0DGc;
import X.0FJH;
import X.0JUc;
import X.0brt;
import X.0xje;
import X.13wk;
import X.1JBe;
import X.1TPA;
import X.C055805xk;
import X.C05o5;
import X.C05w0;
import X.InterfaceC045805to;
import X.InterfaceC093806Ca;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.base.BaseViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragmentViewModel;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StickerPropDetailRootFragment extends SAFTikTokFragment implements 0FJH, 01C2, 0JUc, 1TPA {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiHELIOSI2JjFiGjs6Ky4pOx8hJzUILDsyISkeJiAnDjctLiI2JjE=";

    public StickerPropDetailRootFragment() {
        bZ(new AwS558S0100000_37_I1(this, 257));
    }

    public final void Gu() {
        038D r3;
        04eo r1;
        04bg r2;
        BaseActivity baseActivity;
        01H3 r12;
        if (C7() != null) {
            super.Gu();
            return;
        }
        038D activity = getActivity();
        if (04Og.LIZ()) {
            if (!(activity instanceof 038D) || (r3 = activity) == null) {
                return;
            }
        } else if (!(activity instanceof 038D) || (r3 = activity) == null || !r3.getEnableSAF()) {
            return;
        }
        if (r3.migrateDarkModeImplToFragment()) {
            BaseActivity activity2 = getActivity();
            if (!(activity2 instanceof BaseActivity) || (baseActivity = activity2) == null) {
                return;
            }
            C055805xk.LIZ(baseActivity);
            if (C05o5.LIZIZ(baseActivity) && baseActivity.isDarkModeSupported()) {
                SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
                Context sceneContext = sAFFragmentRootSceneC7 != null ? sAFFragmentRootSceneC7.getSceneContext() : null;
                if ((sceneContext instanceof 04Z2) && (r12 = (01H3) sceneContext) != null) {
                    r12.setTheme(2131886964);
                }
            }
        }
        if (r3.migrateImmersiveBarImplToFragment()) {
            04eo r13 = 04fA.LIZJ(this);
            if (!(r13 instanceof 04eo) || (r1 = r13) == null || (r2 = r1.LJIL) == null || !(!r2.LIZIZ)) {
                return;
            }
            0DGc.LIZLLL(this, r2, true, false);
        }
    }

    public final void finish() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        if (sAFTikTokFragmentLIZIZ != null) {
            sAFTikTokFragmentLIZIZ.finish();
        } else {
            super.finish();
        }
    }

    public String getBtmPageCode() {
        return "b1030";
    }

    public final String getPageName() {
        return "prop_page";
    }

    public final View jW() {
        View view = getView();
        if (view != null) {
            return view.findViewById(2131390811);
        }
        return null;
    }

    public final boolean onBackPressed() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        return sAFTikTokFragmentLIZIZ != null ? sAFTikTokFragmentLIZIZ.onBackPressed() : super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        String string;
        InterfaceC093806Ca applicationService;
        IAccountService accountService;
        super.onCreate(bundle);
        bZ(new AwS558S0100000_37_I1(this, 258));
        String deviceId = null;
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService != null) {
            13wk r4 = iEffectCreatorService.LJI();
            InterfaceC045805to interfaceC045805toLIZ = 04Lo.LIZ();
            String string2 = null;
            String currentUserID = (interfaceC045805toLIZ == null || (accountService = interfaceC045805toLIZ.getAccountService()) == null) ? null : accountService.getCurrentUserID();
            InterfaceC045805to interfaceC045805toLIZ2 = 04Lo.LIZ();
            if (interfaceC045805toLIZ2 != null && (applicationService = interfaceC045805toLIZ2.getApplicationService()) != null) {
                deviceId = applicationService.getDeviceId();
            }
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("extra_previous_page")) == null || string.length() <= 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 != null) {
                    string2 = arguments2.getString("enter_from");
                }
            } else {
                string2 = string;
            }
            r4.LIZ(currentUserID, deviceId, string2, "effect_detail");
        }
        BaseViewModel baseViewModel = new ViewModelProvider(this).get(BaseFragmentViewModel.class);
        baseViewModel.yc1(AFwS169S0000000_37_I1.get$arr$(415));
        baseViewModel.yc1(AFwS169S0000000_37_I1.get$arr$(416));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558567, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!isAdded()) {
            return Boolean.FALSE;
        }
        if (i == 24 || i == 25) {
            0xje.LIZ(i, "", "prop_page", "entrance");
        }
        return super.onKeyDown(i, keyEvent);
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        if (i != 10086 || i2 != -1) {
            return super.onResult(i, i2, intent);
        }
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        if (sAFTikTokFragmentLIZIZ == null) {
            sAFTikTokFragmentLIZIZ = this;
        }
        1JBe.LIZ(sAFTikTokFragmentLIZIZ, intent);
        finish();
        return true;
    }

    public final void onResume() {
        super.onResume();
        00zJ.LJIIL(this, requireActivity());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final Intent intent = new Intent();
        Bundle arguments = getArguments();
        if (arguments != null) {
            intent.putExtras(arguments);
        }
        ArrayList arrayListLIZ = 0brt.LIZ(intent);
        if (arrayListLIZ == null || arrayListLIZ.isEmpty()) {
            03yQ.LIZJ("No Prop id provided");
            finish();
            return;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            00fM.LJJIZ(arguments2, "extra_stickers", arrayListLIZ);
        }
        getChildFragmentManager().LL(new 00G4(intent) { // from class: X.1LSk
            public final Intent LL;

            {
                this.LL = intent;
            }

            public static String LIZ(Intent intent2, String str) {
                try {
                    return intent2.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }

            public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle2) {
                super.onFragmentCreated(fragmentManager, fragment, bundle2);
                if (fragment instanceof StickerPropDetailFragment) {
                    StickerPropDetailFragment stickerPropDetailFragment = (StickerPropDetailFragment) fragment;
                    stickerPropDetailFragment.LLZLLLL = LIZ(this.LL, "aweme_id");
                    stickerPropDetailFragment.LLZZ = LIZ(this.LL, "tt_template_id");
                    stickerPropDetailFragment.LLZZJLIL = LIZ(this.LL, "tt_template_type");
                    stickerPropDetailFragment.LLZLLIL = LIZ(this.LL, "extra_log_pb");
                    stickerPropDetailFragment.LLJJIJIIJIL = LIZ(this.LL, "extra_sticker_from");
                    AVMusic serializableExtra = this.LL.getSerializableExtra("sticker_music");
                    stickerPropDetailFragment.c = serializableExtra instanceof AVMusic ? serializableExtra : null;
                    stickerPropDetailFragment.d = this.LL.getSerializableExtra("music_model");
                    stickerPropDetailFragment.p = this.LL.getStringArrayListExtra("extra_stickers");
                    this.LL.getIntExtra("media_type", 0);
                    stickerPropDetailFragment.LLLZIL = 0;
                    stickerPropDetailFragment.h = this.LL.getIntExtra("extra_video_length", 0);
                    stickerPropDetailFragment.i = LIZ(this.LL, "extra_previous_page");
                    String strLIZ = LIZ(this.LL, "shoot_enter_from");
                    if (03Tx.LIZ(strLIZ)) {
                        stickerPropDetailFragment.e = strLIZ;
                    }
                    stickerPropDetailFragment.f = LIZ(this.LL, "from_banner_id");
                    stickerPropDetailFragment.g = this.LL.getIntExtra("is_bundled", 0);
                    stickerPropDetailFragment.j = this.LL.getBooleanExtra("enter_record_from_feed", false);
                    Aweme serializableExtra2 = this.LL.getSerializableExtra("extra_related_item");
                    stickerPropDetailFragment.LLZILL = serializableExtra2 instanceof Aweme ? serializableExtra2 : null;
                    String strLIZ2 = LIZ(this.LL, "extra_owner_id");
                    if (strLIZ2 == null) {
                        strLIZ2 = "";
                    }
                    stickerPropDetailFragment.LLZL = strLIZ2;
                    Boolean boolValueOf = Boolean.valueOf(this.LL.getBooleanExtra("extra_enter_edp_from_video_feed", false));
                    stickerPropDetailFragment.LLZLI = boolValueOf;
                    C1La7.LLJL = boolValueOf;
                    UrlModel serializableExtra3 = this.LL.getSerializableExtra("extra_url_icon");
                    stickerPropDetailFragment.LLZLL = serializableExtra3 instanceof UrlModel ? serializableExtra3 : null;
                    String strLIZ3 = LIZ(this.LL, "extra_edit_effect_uid");
                    if (strLIZ3 == null) {
                        strLIZ3 = "";
                    }
                    stickerPropDetailFragment.LLZZLLIL = strLIZ3;
                    String strLIZ4 = LIZ(this.LL, "prop_page_enter_from");
                    if (strLIZ4 == null || !(!c0.LJJJJJ(strLIZ4))) {
                        strLIZ4 = LIZ(this.LL, "enter_from");
                        if (strLIZ4 == null) {
                            strLIZ4 = "";
                        }
                        this.LL.putExtra("prop_page_enter_from", strLIZ4);
                    }
                    stickerPropDetailFragment.t = strLIZ4;
                    String strLIZ5 = LIZ(this.LL, "prop_page_enter_method");
                    if (strLIZ5 == null) {
                        strLIZ5 = "";
                    }
                    stickerPropDetailFragment.u = strLIZ5;
                    stickerPropDetailFragment.v = this.LL.getIntExtra("is_favourite_prop", 0);
                    List<String> list = stickerPropDetailFragment.p;
                    if (list != null && (!list.isEmpty())) {
                        stickerPropDetailFragment.LLJJJ = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    }
                    String strLIZ6 = LIZ(this.LL, "anchor_type");
                    if (strLIZ6 != null) {
                        stickerPropDetailFragment.LLZZZIL = strLIZ6;
                    }
                    String strLIZ7 = LIZ(this.LL, "sticker_id");
                    if (strLIZ7 == null) {
                        strLIZ7 = "";
                    }
                    stickerPropDetailFragment.mStickerIds = strLIZ7;
                    C1La7.LLJJLIIIJLLLLLLLZ = stickerPropDetailFragment.LLLZIL;
                    stickerPropDetailFragment.mHasRecordHideAnim = false;
                    String strLIZ8 = LIZ(this.LL, "voice_conversion_effect_id");
                    if (strLIZ8 == null) {
                        strLIZ8 = "";
                    }
                    stickerPropDetailFragment.LLZZZZ = strLIZ8;
                    String strLIZ9 = LIZ(this.LL, "voice_conversion_effect_name");
                    stickerPropDetailFragment.a = strLIZ9 != null ? strLIZ9 : "";
                }
            }
        }, false);
        00H0 r3 = getChildFragmentManager().LJIIJ();
        r3.LJIJI(2131368711, new StickerPropDetailFragment(), "sticker_prop_detail_fragment_tag");
        r3.LJIIJ();
        00zJ.LJIIL(this, requireActivity());
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
