package com.ss.android.ugc.aweme.toplive.assem.multi;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03SI;
import X.04jJ;
import X.05w0;
import X.0LBG;
import X.EnumC152530t6n;
import android.R;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.tiktok.kmp.live.hangout.service.IHangoutCmpService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HangoutPlayGuideDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSM6PiBiKDwgLSHELIOShiJDo/PCxiAS49Lyo5PR8/KTwLPCY3LQElKCM8LwM+KCg+LSs4";
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public EnumC152530t6n LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(1, R.style.Theme.Translucent.NoTitleBar);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        List listLIZ;
        ImageModel avatarMedium = UserService.getInstance().user().LJIIL().getAvatarMedium();
        String str = (avatarMedium == null || (listLIZ = 0LBG.LIZ(avatarMedium)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLIZ);
        if (str == null) {
            str = "";
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        IHangoutCmpService iHangoutCmpService = (IHangoutCmpService) 04jJ.LIZJ(IHangoutCmpService.class);
        if (iHangoutCmpService != null) {
            EnumC152530t6n enumC152530t6n = this.LLJJIJIIJIL;
            if (enumC152530t6n == null) {
                enumC152530t6n = EnumC152530t6n.RANDOM_CHAT;
            }
            iHangoutCmpService.rV(composeView, enumC152530t6n, str, new AwS514S0100000_24_I1(this, 526), new AwS514S0100000_24_I1(this, 527), this.LLJJIJIL);
        }
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(-1, -1);
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.addFlags(Integer.MIN_VALUE);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
