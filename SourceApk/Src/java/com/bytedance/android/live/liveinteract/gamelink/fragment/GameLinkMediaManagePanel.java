package com.bytedance.android.live.liveinteract.gamelink.fragment;

import X.00H0;
import X.00fM;
import X.01X7;
import X.02zF;
import X.02zH;
import X.0353;
import X.06Q7;
import X.0AFA;
import X.0HDb;
import X.0hJo;
import X.10Sx;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameLinkMediaManagePanel extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZygyHELIOSJSAgICE4ZiM+KCg+LSs4ZwgyJSAAICE4BSAoIC4eKSstLioDKSspJQ==";
    public View LL;
    public GameLinkMediaManageFragment LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(24));

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567550);
        r2.LIZJ = 2131887731;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJIIJ = -1;
        r2.LJ = true;
        return r2;
    }

    public final void dismiss() {
        0353 r2;
        GameLinkMediaManageFragment gameLinkMediaManageFragment = this.LLJJIJI;
        if (gameLinkMediaManageFragment != null) {
            06Q7.LJIIIZ("GameLinkMediaManageFragment", "onDialogDismissOrBackPressed");
            gameLinkMediaManageFragment.LLJZ = true;
        }
        GameLinkMediaManageFragment gameLinkMediaManageFragment2 = this.LLJJIJI;
        if (gameLinkMediaManageFragment2 == null || (r2 = gameLinkMediaManageFragment2.LL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS73S0100000_24_I1(this, 7));
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LLJJIJIIJIL.getValue();
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJIIZILJ = true;
        }
    }

    public final boolean onBackPressed() {
        dismiss();
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onDetach() {
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) this.LLJJIJIIJIL.getValue();
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJIIZILJ = false;
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        getDialogParams().LJI = 0.0f;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131384509) : null;
            this.LL = viewFindViewById;
        }
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 17), viewFindViewById);
        GameLinkMediaManageFragment gameLinkMediaManageFragment = this.LLJJIJI;
        if (gameLinkMediaManageFragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374376, gameLinkMediaManageFragment);
            r1.LJIIJ();
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        GameLinkMediaManageFragment gameLinkMediaManageFragment = this.LLJJIJI;
        if (gameLinkMediaManageFragment != null && !gameLinkMediaManageFragment.isAdded()) {
            try {
                super.show(fragmentManager, str);
                0AFA r2 = 0HDb.bd;
                if (Intrinsics.LJI(r2.LIZIZ(), Boolean.FALSE)) {
                    10Sx.LJFF(2131846830);
                    r2.LJFF(Boolean.TRUE);
                }
            } catch (Exception unused) {
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
