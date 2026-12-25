package com.ss.android.ugc.aweme.feed.flexible;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04Vg;
import X.05w0;
import X.0hMm;
import X.0hMn;
import X.182B;
import X.1LUE;
import X.1McC;
import X.1TPe;
import X.C030D;
import X.C030F;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FlexibleLandingPageDialogFragment extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9LikpMSYxHELIOSJCBiDyM2MCwuJSofKSsoICE0GCQrLAs6KSkjLgkhKSIhLCEn";
    public IPlayerComponentAbility LL;
    public IViewPagerComponentAbility LLJJIJI;
    public VideoShrinkAbility LLJJIJIIJIL;
    public int LLJJIJIL = -1;
    public boolean LLJJJ;
    public 0hMm LLJJJIL;
    public 182B LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public static final boolean LY(Fragment fragment) {
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!(activity instanceof 02LM)) {
            activity = null;
        }
        if (activity != null) {
            FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragmentLJJJLIIL = activity.getSupportFragmentManager().LJJJLIIL("FlexibleLandingPageDialogFragment");
            if ((flexibleLandingPageDialogFragmentLJJJLIIL instanceof FlexibleLandingPageDialogFragment) && (flexibleLandingPageDialogFragment = flexibleLandingPageDialogFragmentLJJJLIIL) != null && flexibleLandingPageDialogFragment.LLJJL && flexibleLandingPageDialogFragment.isAdded() && !flexibleLandingPageDialogFragment.isRemoving() && !flexibleLandingPageDialogFragment.LLJL) {
                while (fragment != null) {
                    if (fragment != flexibleLandingPageDialogFragment) {
                        fragment = fragment.getParentFragment();
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme MY(java.lang.String r5) {
        /*
            r4 = this;
            int r0 = r5.length()
            if (r0 != 0) goto Lb
            r0 = 1
        L7:
            r3 = 0
            if (r0 == 0) goto Ld
            return r3
        Lb:
            r0 = 0
            goto L7
        Ld:
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r2 = r4.LLJJIJI
            if (r2 != 0) goto L12
            return r3
        L12:
            X.04Lu r0 = r2.LJJIL(r5)
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZLLL()
            if (r1 == 0) goto L2a
            java.lang.String r0 = r1.getAid()
        L22:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2c
            return r1
        L29:
            r1 = r3
        L2a:
            r0 = r3
            goto L22
        L2c:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LLLJ()
            if (r1 == 0) goto L3d
            java.lang.String r0 = r1.getAid()
        L36:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L3f
            return r1
        L3d:
            r0 = r3
            goto L36
        L3f:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LIZLLL()
            if (r1 == 0) goto L50
            java.lang.String r0 = r1.getAid()
        L49:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L52
            return r1
        L50:
            r0 = r3
            goto L49
        L52:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.FlexibleLandingPageDialogFragment.MY(java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final void NY(boolean z) {
        182B r3;
        String aid;
        Aweme awemeLIZLLL;
        Aweme awemeLLLJ;
        boolean z2 = this.LLJJJJJIL || this.LLJJJJLIIL || this.LLJJLIIIJLLLLLLLZ;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (z2 && (r3 = this.LLJJJJ) != null) {
            String aid2 = null;
            this.LLJJJJ = null;
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJIJI;
            if (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
                IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LLJJIJI;
                if (iViewPagerComponentAbility2 != null && (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) != null) {
                    aid2 = awemeLIZLLL.getAid();
                }
                aid = aid2;
            }
            1TPe.LIZIZ(r3, z, aid, this.LL, new 1LUE(this));
        }
    }

    public final void OY() {
        Window window;
        0hMm r1 = this.LLJJJIL;
        if (r1 == null) {
            return;
        }
        this.LLJJJIL = null;
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        r1.LIZ(window);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, R.style.Theme.Translucent.NoTitleBar);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialog = new Dialog(requireContext(), getTheme());
        dialog.setCanceledOnTouchOutside(false);
        dialog.setOnKeyListener(new 1McC(this, dialog));
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        int iGenerateViewId = View.generateViewId();
        this.LLJJIJIL = iGenerateViewId;
        frameLayout.setId(iGenerateViewId);
        frameLayout.setBackgroundColor(0);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        OY();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJL = false;
        NY(this.LLJJJ);
        OY();
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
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
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (bundle == null) {
            if (this.LLJJJIL == null && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
                this.LLJJJIL = 0hMn.LIZ(window);
            }
            00H0 r4 = getChildFragmentManager().LJIIJ();
            int i = this.LLJJIJIL;
            FlexibleRootFragment flexibleRootFragment = new FlexibleRootFragment();
            Bundle arguments = getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            flexibleRootFragment.setArguments(new Bundle(arguments));
            r4.LJIJI(i, flexibleRootFragment, (String) null);
            r4.LJIILIIL();
        }
    }
}
