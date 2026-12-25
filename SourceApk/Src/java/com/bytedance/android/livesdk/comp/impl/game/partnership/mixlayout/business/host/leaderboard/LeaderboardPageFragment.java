package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.leaderboard;

import X.00fM;
import X.01AZ;
import X.02LM;
import X.02nn;
import X.04Vg;
import X.05w0;
import X.06Q7;
import X.0TtP;
import X.0Tv2;
import X.C030D;
import X.C030F;
import X.C1LJV;
import X.ViewOnLayoutChangeListenerC242591LJr;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Size;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.base.view.MixPageInnerDialog;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LeaderboardPageFragment extends LiveSheetHostFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViJCHELIOSYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiJSoyLCA+KyAyOiFiBSoyLCA+KyAyOiEcKCg2DjctLiI2JjE=";
    public C1LJV LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public FrameLayout LLJLIL;
    public final ViewOnLayoutChangeListenerC242591LJr LLJLILLLLZIIL = new View.OnLayoutChangeListener() { // from class: X.1LJr
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            if (i9 <= 0 || i10 <= 0) {
                return;
            }
            if (i9 == i7 - i5 && i10 == i8 - i6) {
                return;
            }
            this.LL.MY(i9, i10);
        }
    };

    public final void MY(int i, int i2) {
        C1LJV c1ljv;
        0TtP r0;
        0Tv2 r1;
        if (!GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled() || (c1ljv = this.LLJJLIIIJLLLLLLLZ) == null || (r0 = c1ljv.LJIIJ()) == null || (r1 = r0.LJIIL()) == null) {
            return;
        }
        r1.LJIJI(new Size(i, i2));
    }

    public final boolean isFollowAppTheme() {
        return true;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            Dialog dialog = getDialog();
            if (dialog != null && (window = dialog.getWindow()) != null) {
                window.getAttributes().width = -1;
                window.getAttributes().height = -1;
                window.setAttributes(window.getAttributes());
            }
            final FrameLayout frameLayout = this.LLJLIL;
            if (frameLayout != null) {
                frameLayout.requestLayout();
                01AZ.LIZJ(frameLayout);
                HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.1LJp
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LeaderboardPageFragment@8069.onConfigurationChanged$2$1");
                        try {
                            if (this.LL.isAdded()) {
                                int width = frameLayout.getWidth();
                                int height = frameLayout.getHeight();
                                if (width > 0 && height > 0) {
                                    this.LL.MY(width, height);
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LeaderboardPageFragment@8069.onConfigurationChanged$2$1");
                        }
                        02xm.LIZIZ("LeaderboardPageFragment@8069.onConfigurationChanged$2$1");
                    }
                });
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        this.LLJL = bundle != null;
        super.onCreate(bundle);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        MixPageInnerDialog mixPageInnerDialog = new MixPageInnerDialog(getContext(), getTheme());
        ((LiveSheetDialog) mixPageInnerDialog).LLJLIL = this;
        Window window = mixPageInnerDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(mixPageInnerDialog);
        return mixPageInnerDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        try {
            View viewXe = 00fM.xe(2131568189, layoutInflater, (ViewGroup) null, false);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            ViewGroup viewGroup2 = viewOnCreateView instanceof ViewGroup ? (ViewGroup) viewOnCreateView : null;
            if (viewGroup2 != null) {
                viewGroup2.addView(viewXe, layoutParams);
            }
        } catch (Exception e) {
            06Q7.LJI("LeaderboardPageFragment", e);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroy() {
        02LM activity;
        super.onDestroy();
        if (!GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
                return;
            }
            return;
        }
        if (this.LLJL) {
            return;
        }
        02LM activity3 = getActivity();
        if ((activity3 == null || !activity3.isChangingConfigurations()) && (activity = getActivity()) != null) {
            activity.finish();
        }
    }

    public final void onDestroyView() {
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        this.LLJLIL = null;
        super/*com.bytedance.android.live.design.app.LiveControllableDialogFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131366922);
        if (frameLayout != null) {
            this.LLJLIL = frameLayout;
            if (GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled()) {
                frameLayout.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
            }
            C1LJV c1ljv = this.LLJJLIIIJLLLLLLLZ;
            if (c1ljv != null) {
                c1ljv.U2(frameLayout);
            }
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1LJq
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4 || keyEvent.getAction() != 1) {
                        return false;
                    }
                    this.LL.dismissAllowingStateLoss();
                    return true;
                }
            });
        }
    }
}
