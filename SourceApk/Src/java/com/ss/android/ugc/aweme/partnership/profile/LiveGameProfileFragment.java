package com.ss.android.ugc.aweme.partnership.profile;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.0Ke6;
import X.C05w0;
import X.InterfaceC158201DPr;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.internal.Live;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameProfileFragment extends ProfileListFragment implements 0Ke6 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUtOzs9LTc/ISHELIOSYjZjU+Jik6JCBiBSYlLQItJCoDOioqICM2DjctLiI2JjE=";
    public View LLJJJIL;
    public FrameLayout LLJJJJ;
    public InterfaceC158201DPr LLJJJJJIL;

    public LiveGameProfileFragment() {
        Live.initDesignManager();
    }

    public final void Cg() {
    }

    public final void LJ() {
        InterfaceC158201DPr interfaceC158201DPr = this.LLJJJJJIL;
        if (interfaceC158201DPr != null) {
            interfaceC158201DPr.Q2();
        }
    }

    public final View LJJLIIJ() {
        View view = this.LLJJJIL;
        return view == null ? new View(getContext()) : view;
    }

    public final boolean LLJJJIL() {
        return true;
    }

    public final void MA(MiniUser miniUser) {
    }

    public final void Pm(String str) {
    }

    public final void gZ(boolean z) {
        View view = this.LLJJJIL;
        if (view != null) {
            view.scrollTo(0, 0);
        }
    }

    public final void h3(boolean z) {
    }

    public final boolean isEmpty() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563592, layoutInflater, viewGroup, false);
        this.LLJJJIL = viewXe;
        this.LLJJJJ = (FrameLayout) viewXe.findViewById(2131366856);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        long j = arguments != null ? arguments.getLong("CreatorUid") : 0L;
        Bundle arguments2 = getArguments();
        boolean z = arguments2 != null ? arguments2.getBoolean("isMine") : false;
        Context context = getContext();
        if (context != null) {
            this.LLJJJJJIL = 04jJ.LIZJ(IGamePartnershipService.class).n71(j, context);
        }
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            InterfaceC158201DPr interfaceC158201DPr = this.LLJJJJJIL;
            if (interfaceC158201DPr != null) {
                interfaceC158201DPr.T2("org_acc", "to_acc_type");
            }
            InterfaceC158201DPr interfaceC158201DPr2 = this.LLJJJJJIL;
            if (interfaceC158201DPr2 != null) {
                interfaceC158201DPr2.T2(String.valueOf(j), "to_user_id");
            }
            InterfaceC158201DPr interfaceC158201DPr3 = this.LLJJJJJIL;
            if (interfaceC158201DPr3 != null) {
                interfaceC158201DPr3.T2(z ? "personal_homepage" : "others_homepage", "enter_from");
            }
            InterfaceC158201DPr interfaceC158201DPr4 = this.LLJJJJJIL;
            if (interfaceC158201DPr4 != null) {
                interfaceC158201DPr4.R2(this);
            }
            InterfaceC158201DPr interfaceC158201DPr5 = this.LLJJJJJIL;
            if (interfaceC158201DPr5 != null) {
                interfaceC158201DPr5.U2(frameLayout);
            }
        }
    }

    public final void xZ(boolean z) {
        super.xZ(z);
        InterfaceC158201DPr interfaceC158201DPr = this.LLJJJJJIL;
        if (interfaceC158201DPr != null) {
            interfaceC158201DPr.S2(z);
        }
    }

    public final void yc(boolean z) {
    }
}
