package com.bytedance.android.live.effect.music;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zH;
import X.048Z;
import X.C0zUU;
import X.C0zUW;
import X.C0zWJ;
import X.C0zWR;
import X.C146500h5v;
import X.C146680h6D;
import X.C155110hJo;
import X.C217470zCu;
import X.EnumC146430h5o;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBGMDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiHELIOSLCk1LSY4ZyImOywvZwM6PiAODgIXISQgJig=";
    public final 02zH LL = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(98));
    public final 02zH LLJJIJI = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(99));
    public BGMPlaylistViewModel LLJJIJIIJIL;
    public View LLJJIJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567252);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Fragment fragment;
        super.onViewCreated(view, bundle);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        int i = C146500h5v.LIZ[EnumC146430h5o.BGM_SONG_LIST.ordinal()];
        if (i == 1) {
            fragment = (Fragment) this.LL.getValue();
        } else if (i != 2) {
            return;
        } else {
            fragment = (Fragment) this.LLJJIJI.getValue();
        }
        if (fragment != null) {
            r2.LIZIZ(2131374135, fragment);
            r2.LJIIJ();
            View viewFindViewById = view.findViewById(2131384509);
            this.LLJJIJIL = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS106S0100000_27_I1(this, 16), viewFindViewById);
            }
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Qa3(this, BroadcastDialogPageChannel.class, new C146680h6D(this));
            }
            02LM activity = getActivity();
            if (activity != null) {
                ViewModelProviders.of(activity, new C0zUU(new C0zWJ(), ((LiveDialogFragment) this).dataChannel)).get(BGMSongListViewModel.class);
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    this.LLJJIJIIJIL = (BGMPlaylistViewModel) ViewModelProviders.of(activity2, new C0zUW(new C0zWR(), ((LiveDialogFragment) this).dataChannel)).get(BGMPlaylistViewModel.class);
                }
            }
        }
    }
}
