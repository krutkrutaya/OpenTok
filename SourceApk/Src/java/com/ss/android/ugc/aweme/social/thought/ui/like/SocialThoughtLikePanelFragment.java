package com.ss.android.ugc.aweme.social.thought.ui.like;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04C1;
import X.05hh;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0KGG;
import X.0Lks;
import X.0LnY;
import X.0NzN;
import X.0gE7;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C040A;
import X.C0mFD;
import X.C0mFK;
import X.C153603j7;
import X.InterfaceC252503z4;
import Y.AsS31S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialThoughtLikePanelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGs4ISAmLy04HELIOSZzo6ZiklIip9GyovIC4/HC0jPCg7PAklIioDKSspJQkhKSIhLCEn";
    public C032S LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public boolean LLJJL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 915));
    public final AsS31S0100000_21_I1 LLJJLIIIJLLLLLLLZ = new AsS31S0100000_21_I1(this, 10);

    public final void RY() {
        FragmentManager supportFragmentManager;
        SocialThoughtService socialThoughtService;
        String string;
        Bundle arguments = getArguments();
        boolean z = arguments != null && arguments.getBoolean("in_aggregate_flow", false);
        02LM activity = getActivity();
        if (!z) {
            if (activity != null && (((supportFragmentManager = activity.getSupportFragmentManager()) == null || (supportFragmentManager.LJJJLIIL("SocialThoughtAuthorPanel") == null && activity != null)) && (socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) != null)) {
                Bundle arguments2 = getArguments();
                String string2 = arguments2 != null ? arguments2.getString("enter_from") : null;
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (string2 == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Bundle arguments3 = getArguments();
                if (arguments3 != null && (string = arguments3.getString("enter_method")) != null) {
                    str = string;
                }
                socialThoughtService.LJIIIIZZ(activity, string2, str);
            }
        }
        String str2 = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566991, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        C032S c032s = this.LLJJJJJIL;
        if (c032s != null) {
            c032s.removeOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        C0mFK c0mFK;
        super.onViewCreated(view, bundle);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_thought_like_panel_swipe_back", true) && (view instanceof C0mFK) && (c0mFK = (C0mFK) view) != null) {
            c0mFK.setOnSwipeBack(new AwS511S0100000_21_I1(this, 916));
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396511);
        0BWm r6 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LJII = 2131823654;
        r3.LIZJ(new AwS511S0100000_21_I1(this, 917));
        r6.LJ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131854457);
        r6.LIZJ = r1;
        0KGG r32 = new 0KGG();
        r32.LIZ(new AwS511S0100000_21_I1(this, 918));
        r6.LIZIZ(new 0FJZ[]{r32});
        r6.LIZLLL = false;
        tuxNavBarFindViewById.setNavActions(r6);
        this.LLJJJJLIIL = view.findViewById(2131396513);
        ?? r33 = (C032S) view.findViewById(2131396509);
        r33.setLayoutManager(new LinearLayoutManager(r33.getContext(), 1, false));
        r33.setLifecycleOwner(this);
        r33.LJIL(SocialThoughtLikeCell.class);
        r33.addOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJJIL = r33;
        Bundle arguments = getArguments();
        String string4 = arguments != null ? arguments.getString("thought_id") : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string4 == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(((C0mFD) ((SocialThoughtInteractionVM) this.LLJJJJ.getValue()).LLJJIJI.getValue()).LIZ, string4) && string4.length() > 0) {
            ((SocialThoughtInteractionVM) this.LLJJJJ.getValue()).Ka3(string4);
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new 0gE7(this, (InterfaceC252503z4) null), 3);
        0NzN r0 = 0NzN.LIZ;
        0NzN.LJIIJJI();
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        Bundle arguments2 = getArguments();
        0Lks r14 = 0Lks.LIZ;
        if (arguments2 == null || (string = arguments2.getString("thought_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long size = ((C0mFD) ((SocialThoughtInteractionVM) this.LLJJJJ.getValue()).LLJJIJI.getValue()).LIZIZ.size();
        if (arguments2 == null || (string2 = arguments2.getString("enter_from")) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (arguments2 != null && (string3 = arguments2.getString("enter_method")) != null) {
            str = string3;
        }
        r14.getClass();
        0LnY.LIZ("ttsocial_thought_likes_list_panel_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", string2), new Pair("enter_method", str), new Pair("author_id", curUserId), new Pair("thought_id", string), new Pair("like_count", Long.valueOf(size))}));
    }
}
