package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost;

import X.00fM;
import X.01AZ;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.1LJH;
import X.1LJL;
import X.1LJM;
import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.base.view.MixPageInnerDialog;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommonMixPageFragment extends LiveSheetHostFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViHELIOSJCYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiKiA+JSoiISAgPGsPJiI+JysBIDcDKSIpDz0yLygpJzs=";
    public 1LJH LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public FrameLayout LLJLIL;
    public final 1LJM LLJLILLLLZIIL = new 1LJM(this);

    public final boolean isFollowAppTheme() {
        return true;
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
            View view = this.LLJL;
            if (view == null && (view = this.LLJLIL) == null) {
                return;
            }
            view.requestLayout();
            01AZ.LIZJ(view);
            HandlerHook.viewPost(view, new 1LJL(this, view));
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.app.Dialog, com.bytedance.android.live.design.view.sheet.LiveSheetDialog, com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.base.view.MixPageInnerDialog] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        ?? mixPageInnerDialog = new MixPageInnerDialog(getContext(), getTheme());
        mixPageInnerDialog.LLJLIL = this;
        Window window = mixPageInnerDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ((Dialog) mixPageInnerDialog);
        return mixPageInnerDialog;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567989, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment
    public final void onDestroy() {
        super.onDestroy();
        1LJH r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJII();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.bytedance.android.live.design.app.LiveControllableDialogFragment
    public final void onDestroyView() {
        View view = this.LLJL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        FrameLayout frameLayout = this.LLJLIL;
        if (frameLayout != null) {
            frameLayout.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f A[PHI: r1
  0x003f: PHI (r1v6 android.view.View) = (r1v2 android.view.View), (r1v7 android.view.View) binds: [B:12:0x003a, B:14:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L11
            java.lang.String r0 = "schema"
            java.lang.String r3 = r1.getString(r0)
            if (r3 != 0) goto L13
        L11:
            java.lang.String r3 = ""
        L13:
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L1e
            java.lang.String r0 = "extra"
            r1.getString(r0)
        L1e:
            r0 = 2131390431(0x7f0a6fdf, float:1.8401433E38)
            android.view.View r1 = r5.findViewById(r0)
            r0 = 2131390405(0x7f0a6fc5, float:1.840138E38)
            android.view.View r2 = r5.findViewById(r0)
            android.widget.FrameLayout r2 = (android.widget.FrameLayout) r2
            r4.LLJL = r1
            r4.LLJLIL = r2
            com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L44
            if (r1 != 0) goto L3f
            r1 = r2
            if (r2 == 0) goto L44
        L3f:
            X.1LJM r0 = r4.LLJLILLLLZIIL
            r1.addOnLayoutChangeListener(r0)
        L44:
            android.app.Dialog r1 = r4.getDialog()
            if (r1 == 0) goto L52
            X.13hn r0 = new X.13hn
            r0.<init>(r4)
            r1.setOnKeyListener(r0)
        L52:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L76
            X.1LJH r0 = new X.1LJH
            r0.<init>(r1, r3)
            r4.LLJJLIIIJLLLLLLLZ = r0
            r0.R2(r4)
            X.1LJH r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L6d
            X.13ho r0 = new X.13ho
            r0.<init>(r4)
            r1.LLJLLIL = r0
        L6d:
            if (r2 == 0) goto L76
            X.1LJH r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L76
            r0.U2(r2)
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
