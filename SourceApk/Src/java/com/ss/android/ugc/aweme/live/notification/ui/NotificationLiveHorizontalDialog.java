package com.ss.android.ugc.aweme.live.notification.ui;

import X.00H0;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04Vg;
import X.C05w0;
import X.C1M7S;
import X.C1M7V;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationLiveHorizontalDialog extends NotificationLiveBottomDialog {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICk6KyQ4HELIOSICA9ZjAlZwE8PCwqICwyPCwjJwM6PiAEJj06MioiPS4/DCwtJSA0";
    public boolean LLLLIIIILLL;

    public NotificationLiveHorizontalDialog() {
        super(null, null, false, "", "", "", "", null, null);
    }

    public NotificationLiveHorizontalDialog(User user, C1M7V c1m7v, String str, String str2, String str3, AwemeRawAd awemeRawAd, C1M7S c1m7s) {
        super(user, c1m7v, false, str, str2, "", str3, awemeRawAd, c1m7s);
    }

    @Override // com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog
    public final void dismiss() {
        if (getFragmentManager() != null) {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
        }
    }

    public final void dismissAllowingStateLoss() {
        if (getFragmentManager() != null) {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
        }
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        if (this.LLLLIIIILLL) {
            dismissAllowingStateLoss();
        }
        this.LLLLII.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onCreate(bundle);
        this.LLLLIIIILLL = false;
        setStyle(1, 2131886832);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.requestWindowFeature(1);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    @Override // com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = getContext() instanceof 02LM ? super.onCreateView(((Activity) getContext()).getLayoutInflater(), viewGroup, bundle) : super.onCreateView(layoutInflater, viewGroup, bundle);
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewOnCreateView;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog
    public final void onDestroyView() {
        this.LLLLIIIILLL = false;
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        this.LLLL.onDismiss(dialogInterface);
    }

    public final void onStart() {
        Window window;
        View decorView;
        WindowManager windowManager;
        Display displayLLILII;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(true);
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.setBackgroundDrawable(new ColorDrawable(0));
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.dimAmount = 0.5f;
                attributes.width = (int) ((Resources.getSystem().getDisplayMetrics().density * 375.0f) + 0.5f);
                02LM activity = getActivity();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                if (activity != null && (windowManager = activity.getWindowManager()) != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0j34YlnccEi5plT+UWkbf3b9DSWo6Ml2Q2Sihj8DWoRAfwMsNkcDS12F4NGM6FSJeHNFSAanaRP4Kfhy0dRgrXaAsv6YWCcR4vGgOlz9xWsSuPOUIgXKkHaLY+7Zbw==", (String[]) null))) != null) {
                    displayLLILII.getRealMetrics(displayMetrics);
                }
                attributes.height = displayMetrics.heightPixels;
                attributes.gravity = 8388613;
                attributes.softInputMode = 0;
                window2.setAttributes(attributes);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    @Override // com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = true;
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1McB
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (4 == i) {
                        keyEvent.getAction();
                    }
                    return false;
                }
            });
        }
        nZ().setBackgroundResource(2130972394);
    }

    public final void show(FragmentManager fragmentManager, String str) {
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LJIJ(this);
        r0.LJ(this, str);
        r0.LJIIJJI();
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
