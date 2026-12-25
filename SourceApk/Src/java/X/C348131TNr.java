package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene;

/* renamed from: X.1TNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348131TNr extends 024E<TikTokSAARootFragmentGroupScene> implements ViewModelStoreOwner, 01UR {
    public final /* synthetic */ TikTokSAARootFragmentGroupScene LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348131TNr(TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene, Activity activity, Context context, BPEAHandler bPEAHandler) {
        super(activity, context, bPEAHandler);
        this.LLJJJ = tikTokSAARootFragmentGroupScene;
    }

    public final View LIZIZ(int i) {
        View view = ((Scene) this.LLJJJ).mView;
        if (view != null) {
            return view.findViewById(i);
        }
        return null;
    }

    public final boolean LIZJ() {
        Window window;
        Activity activity = ((01ZQ) this).LL;
        return (activity == null || (window = activity.getWindow()) == null || window.peekDecorView() == null) ? false : true;
    }

    public final /* bridge */ /* synthetic */ Object LJII() {
        return this.LLJJJ;
    }

    public final LayoutInflater LJIIIIZZ() {
        return this.LLJJJ.requireActivity().getLayoutInflater().cloneInContext(this.LLJJJ.requireActivity());
    }

    public final void LJIIIZ(final Fragment fragment, final String[] strArr, final int i) {
        02LM r2 = this.LLJJJ.requireActivity();
        final TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene = this.LLJJJ;
        0nxt.LIZJ(r2, this, strArr, i, new 0nzI() { // from class: X.1TNq
            public final void LIZ(int[] iArr) {
                tikTokSAARootFragmentGroupScene.LLJLL().LIZJ();
                Fragment fragment2 = fragment;
                int i2 = i;
                String[] strArr2 = strArr;
                if (iArr == null) {
                    iArr = new int[0];
                }
                fragment2.onRequestPermissionsResult(i2, strArr2, iArr);
            }
        });
    }

    public final boolean LJIIJ(String str) {
        return 01YI.LJIIJ(this.LLJJJ.requireActivity(), str);
    }

    public final void LJIIJJI(final Fragment fragment, Intent intent, final int i, Bundle bundle) {
        02LM r1 = this.LLJJJ.requireActivity();
        final TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene = this.LLJJJ;
        0nxt.LIZLLL(r1, this, intent, i, bundle, new 1Pr5() { // from class: X.1TNs
            public final void LIZ(int i2, Intent intent2) {
                tikTokSAARootFragmentGroupScene.LLJLL().LIZJ();
                fragment.onActivityResult(i, i2, intent2);
            }
        });
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ.LLL;
    }

    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.LLJJJ.LLLFFI;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJ.getViewModelStore();
    }
}
