package com.bytedance.android.livesdk;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Si;
import X.04Vg;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0OeS;
import X.0P13;
import X.0VTd;
import X.0VTh;
import X.0VXD;
import X.0fnB;
import X.0hJo;
import X.0hMS;
import X.0iRP;
import X.0tDU;
import X.0zYB;
import X.16XR;
import X.1O5Q;
import X.1OBY;
import X.1OBZ;
import X.ActivityC689902nn;
import X.C00H0;
import X.C01GO;
import X.C02LM;
import X.C0CJY;
import X.C128000fM;
import X.C145190QwX;
import X.C171590Ry1;
import X.C173600S3a;
import X.C182510SaX;
import X.C282101Ab;
import X.C753602y4;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.bytedance.android.livesdk.dataChannel.DialogMotionEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.PanelOpenCostTimesSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class LiveDialogFragment extends LiveThemeAwareDialogFragment {
    public static final C0CJY Companion = new Object() { // from class: X.0CJY
    };
    public static boolean disableAnim;
    public DataChannel dataChannel;
    public 0hJo dialogParams;
    public boolean isViewValid;
    public DialogInterface.OnCancelListener onCancelListener;
    public 0VXD onDialogGoneListener;
    public DialogInterface.OnDismissListener onDismissListener;
    public List<DialogInterface.OnDismissListener> onDismissListenerList = new ArrayList();
    public final 02zH liveDialogProxy$delegate = 02zF.LIZJ(new 0VTh(this));
    public long lastMotionActionTime = System.currentTimeMillis();

    private final void addDialog() {
        C171590Ry1.LIZIZ().LIZ();
        try {
            03Si.LJ(this, "mDismissed", Boolean.FALSE);
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        try {
            03Si.LJ(this, "mShownByMe", Boolean.TRUE);
        } catch (IllegalAccessException | NoSuchFieldException unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showDialogFragment(LiveDialogFragment liveDialogFragment, FragmentManager fragmentManager, String str) {
        liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__show$___twin___(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(liveDialogFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showNow(LiveDialogFragment liveDialogFragment, FragmentManager fragmentManager, String str) {
        liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__showNow$___twin___(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(liveDialogFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyDialogOnStart(LiveDialogFragment liveDialogFragment) {
        Window window;
        View decorView;
        liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__onStart$___twin___();
        Dialog dialog = liveDialogFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, liveDialogFragment);
        ViewTreeViewModelStoreOwner.set(decorView, liveDialogFragment);
        decorView.setTag(2131402369, liveDialogFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static View com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(LiveDialogFragment liveDialogFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___ = liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___(layoutInflater, viewGroup, bundle);
        if (!(viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___ instanceof View)) {
            viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___ = null;
        }
        if (viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___, liveDialogFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___, liveDialogFragment);
                viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___.setTag(2131402369, liveDialogFragment);
                C02LM activity = liveDialogFragment.getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewCom_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___;
    }

    public static Dialog com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_onCreateDialogHook(LiveDialogFragment liveDialogFragment, Bundle bundle) {
        View decorView;
        Dialog dialogCom_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___ = liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___(bundle);
        Window window = dialogCom_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, liveDialogFragment);
        }
        04Vg.LIZJ(dialogCom_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___);
        return dialogCom_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showHook2LiveDialogFragment(LiveDialogFragment liveDialogFragment, FragmentManager fragmentManager, String str) {
        com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showDialogFragment(liveDialogFragment, fragmentManager, str);
        C145190QwX.LIZ(new 0OeS(liveDialogFragment));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showHookLiveDialogFragment(LiveDialogFragment liveDialogFragment, C00H0 c00h0, String str) {
        int iIntValue = Integer.valueOf(liveDialogFragment.com_bytedance_android_livesdk_LiveDialogFragment__show$___twin___(c00h0, str)).intValue();
        C145190QwX.LIZ(new 0OeS(liveDialogFragment));
        return iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showNowHookLiveDialogFragment(LiveDialogFragment liveDialogFragment, FragmentManager fragmentManager, String str) {
        com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_PopupMonitorDialogLancet_showNow(liveDialogFragment, fragmentManager, str);
        C145190QwX.LIZ(new 0OeS(liveDialogFragment));
    }

    private final 0VTd getLiveDialogProxy() {
        return (0VTd) this.liveDialogProxy$delegate.getValue();
    }

    private final void notifyMotionInTryMode(1O5Q r3) {
        if (0H7a.LJJJJIZL(this.dataChannel)) {
            ((ArrayList) r3.LLJJJJJIL).add(new 0tDU(this));
        }
    }

    public static final void onStart$setAttributesForDialog(LiveDialogFragment liveDialogFragment, Dialog dialog) {
        Window window = dialog.getWindow();
        if (window != null) {
            liveDialogFragment.getLiveDialogProxy().LIZLLL(dialog);
            if (disableAnim) {
                window.setWindowAnimations(0);
            }
        }
    }

    public boolean adaptEdgeToEdge() {
        return false;
    }

    public final void addOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        if (onDismissListener != null) {
            this.onDismissListenerList.add(onDismissListener);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog com_bytedance_android_livesdk_LiveDialogFragment__onCreateDialog$___twin___(Bundle bundle) {
        Dialog dialogNewDialog = newDialog(bundle);
        if (dialogNewDialog == null) {
            dialogNewDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        }
        getLiveDialogProxy().LIZJ(dialogNewDialog);
        onDialogCreated(dialogNewDialog);
        return dialogNewDialog;
    }

    public final View com_bytedance_android_livesdk_LiveDialogFragment__onCreateView$___twin___(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        1O5Q r2;
        if (!PanelOpenCostTimesSetting.INSTANCE.getValue().mSwitch) {
            return C128000fM.xe(getLiveDialogProxy().getLayoutId(), layoutInflater, viewGroup, false);
        }
        View viewXe = C128000fM.xe(2131570302, layoutInflater, viewGroup, false);
        if ((viewXe instanceof 1O5Q) && (r2 = (1O5Q) viewXe) != null) {
            inflateView(layoutInflater, r2);
            ViewGroup.LayoutParams layoutParams = r2.getChildAt(0).getLayoutParams();
            layoutParams.height = -1;
            layoutParams.width = -1;
            notifyMotionInTryMode(r2);
            FrameLayout.LayoutParams customLayoutParams = getCustomLayoutParams();
            if (customLayoutParams != null) {
                05CD.LIZJ(r2);
                r2.setLayoutParams(customLayoutParams);
            }
        }
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bytedance_android_livesdk_LiveDialogFragment__onStart$___twin___() {
        try {
            super/*androidx.fragment.app.DialogFragment*/.onStart();
            Dialog dialog = getDialog();
            if (dialog != null) {
                getLiveDialogProxy().LIZIZ(dialog);
                getLiveDialogProxy().LJ(dialog);
                String strLJ = 050n.LJ();
                try {
                    onStart$setAttributesForDialog(this, dialog);
                } catch (Exception unused) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("device ");
                    sbLIZ.append(strLJ);
                    sbLIZ.append(" - onStart error: view not attach window!");
                    06Q7.LJ("LiveDialogFragment", C753602y4.LIZIZ(sbLIZ));
                }
            }
            C173600S3a.LIZ.LIZIZ(this);
        } catch (Exception unused2) {
            06Q7.LJ("LiveDialogFragment", "onStart error!");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int com_bytedance_android_livesdk_LiveDialogFragment__show$___twin___(C00H0 c00h0, String str) {
        if (C173600S3a.LIZ.LJIIJJI()) {
            return -1;
        }
        1OBZ.LIZ(getPanelType());
        addDialog();
        c00h0.LJ(this, str);
        try {
            03Si.LJ(this, "mViewDestroyed", Boolean.FALSE);
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        int iLJIIJJI = c00h0.LJIIJJI();
        try {
            03Si.LJ(this, "mBackStackId", Integer.valueOf(iLJIIJJI));
        } catch (IllegalAccessException | NoSuchFieldException unused2) {
        }
        return iLJIIJJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bytedance_android_livesdk_LiveDialogFragment__show$___twin___(FragmentManager fragmentManager, String str) {
        if (C173600S3a.LIZ.LJIIJJI()) {
            return;
        }
        1OBZ.LIZ(getPanelType());
        addDialog();
        C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
        c00h0LJIIJ.LJIJ(this);
        c00h0LJIIJ.LJ(this, str);
        c00h0LJIIJ.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bytedance_android_livesdk_LiveDialogFragment__showNow$___twin___(FragmentManager fragmentManager, String str) {
        if (C173600S3a.LIZ.LJIIJJI()) {
            return;
        }
        1OBZ.LIZ(getPanelType());
        addDialog();
        C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
        c00h0LJIIJ.LJ(this, str);
        c00h0LJIIJ.LJIILIIL();
    }

    public abstract 0hJo createParams();

    /* JADX WARN: Multi-variable type inference failed */
    public void dismiss() {
        if (getFragmentManager() != null) {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dismiss:");
        sbLIZ.append(this);
        sbLIZ.append(" not associate with a fragment manager");
        06Q7.LIZIZ("LiveDialogFragment", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dismissAllowingStateLoss() {
        if (getFragmentManager() != null) {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dismissAllowingStateLoss:");
        sbLIZ.append(this);
        sbLIZ.append(" not associate with a fragment manager");
        06Q7.LIZIZ("LiveDialogFragment", C753602y4.LIZIZ(sbLIZ));
    }

    public boolean enablePadAdapter() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public 0VTd genDialogProxy() {
        0VTd r0;
        setDialogParams(createParams());
        Configuration configuration = getResources().getConfiguration();
        boolean z = false;
        if (configuration != null && configuration.orientation == 2) {
            z = true;
        }
        return (enablePadAdapter() && 04jJ.LIZJ(IHostPad.class).Iz()) ? new 16XR(getDialogParams().LIZ) : (!z || (r0 = genLandscapeDialogProxy()) == null) ? new 0hMS(getDialogParams()) : r0;
    }

    public 0VTd genLandscapeDialogProxy() {
        return null;
    }

    public FrameLayout.LayoutParams getCustomLayoutParams() {
        return null;
    }

    public final 0hJo getDialogParams() {
        0hJo r0 = this.dialogParams;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public 0zYB getPanelType() {
        return 0zYB.DEFAULT;
    }

    public void inflateView(LayoutInflater layoutInflater, 1O5Q r5) throws Resources.NotFoundException {
        int layoutId = getLiveDialogProxy().getLayoutId();
        02zH r0 = C01GO.LIZ;
        if (C01GO.LIZ(layoutId) && LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) {
            C01GO.LIZIZ(r5.getContext(), layoutId, r5, true);
        } else {
            C128000fM.xe(layoutId, layoutInflater, r5, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean isShowing() {
        Dialog dialog = getDialog();
        return dialog != null && dialog.isShowing();
    }

    public final boolean isViewValid() {
        return this.isViewValid;
    }

    public Dialog newDialog(Bundle bundle) {
        return null;
    }

    public boolean onBackPressed() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCancel(DialogInterface dialogInterface) {
        if (this.isViewValid) {
            dismissAllowingStateLoss();
        }
        DialogInterface.OnCancelListener onCancelListener = this.onCancelListener;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202267);
        super.onCreate(bundle);
        this.isViewValid = false;
        this.dataChannel = C182510SaX.LJ(this);
        getLiveDialogProxy().LIZ(this);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        return com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_onCreateDialogHook(this, bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(this, layoutInflater, viewGroup, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroyView() {
        1O5Q r1;
        this.isViewValid = false;
        C173600S3a.LIZ.LJIIZILJ(this);
        1O5Q view = getView();
        if ((view instanceof 1O5Q) && (r1 = view) != null) {
            ((ArrayList) r1.LLJJJJJIL).clear();
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public void onDialogCreated(Dialog dialog) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDismiss(DialogInterface dialogInterface) {
        C171590Ry1.LIZIZ().LJ();
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.onDismissListener;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
        0VXD r0 = this.onDialogGoneListener;
        if (r0 != null) {
            r0.LIZ();
        }
        List<DialogInterface.OnDismissListener> list = this.onDismissListenerList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
            }
        }
        this.onDismissListenerList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        if (!0P13.LIZLLL(getContext())) {
            return super.onGetLayoutInflater(bundle);
        }
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getContext();
        return layoutInflaterOnGetLayoutInflater;
    }

    public void onStart() {
        com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyDialogOnStart(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (requireE2EAdaption()) {
            view.setFitsSystemWindows(true);
        }
        this.isViewValid = true;
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new 0iRP(this));
        }
        if (view instanceof 1O5Q) {
            ((1O5Q) view).setTraversalCallBack(new 1OBY(this));
        }
        if (!adaptEdgeToEdge() || Build.VERSION.SDK_INT < 35) {
            return;
        }
        C282101Ab.LJIILIIL(view, new 0fnB(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom()));
    }

    public final void processMotionEvent(MotionEvent motionEvent) {
        if ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && System.currentTimeMillis() - this.lastMotionActionTime >= 1000) {
            DataChannel dataChannel = this.dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(DialogMotionEvent.class);
            }
            this.lastMotionActionTime = System.currentTimeMillis();
        }
    }

    public final void removeOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        if (onDismissListener != null) {
            this.onDismissListenerList.remove(onDismissListener);
        }
    }

    public boolean requireE2EAdaption() {
        return false;
    }

    public final void setDialogParams(0hJo r1) {
        this.dialogParams = r1;
    }

    public final void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        this.onCancelListener = onCancelListener;
    }

    public final void setOnDialogGoneListener(0VXD r1) {
        this.onDialogGoneListener = r1;
    }

    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.onDismissListener = onDismissListener;
    }

    public final void setViewValid(boolean z) {
        this.isViewValid = z;
    }

    public int show(C00H0 c00h0, String str) {
        return com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showHookLiveDialogFragment(this, c00h0, str);
    }

    public void show(FragmentManager fragmentManager, String str) {
        com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showHook2LiveDialogFragment(this, fragmentManager, str);
    }

    public void showNow(FragmentManager fragmentManager, String str) {
        com_bytedance_android_livesdk_LiveDialogFragment_com_ss_android_ugc_aweme_tux_business_base_DialogLancet_showNowHookLiveDialogFragment(this, fragmentManager, str);
    }
}
