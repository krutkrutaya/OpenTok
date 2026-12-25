package com.bytedance.android.live.liveinteract.matchv2.connection.newsetting;

import X.00fM;
import X.02LM;
import X.02y4;
import X.050n;
import X.05Dm;
import X.06Q7;
import X.0TJX;
import X.0VWT;
import Y.ACListenerS115S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchMoreSheetNavigator {
    public final Fragment LIZ;
    public final Function0<Boolean> LIZIZ;
    public LiveSheetFragment LIZJ;

    public MatchMoreSheetNavigator(TeamMatchInviterFragment teamMatchInviterFragment, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = teamMatchInviterFragment;
        this.LIZIZ = awS526S0100000_36_I1;
    }

    public final View LIZ(int i, Function0<Unit> function0) {
        Context context = this.LIZ.getContext();
        if (context == null) {
            return null;
        }
        int iLIZIZ = (int) 050n.LIZIZ(30.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(5.0f);
        int i2 = iLIZIZ - (iLIZIZ2 * 2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2131107766});
        int color = typedArrayObtainStyledAttributes.getColor(0, -3355444);
        typedArrayObtainStyledAttributes.recycle();
        ImageView imageView = new ImageView(context);
        00fM.a6(imageView, new LinearLayout.LayoutParams(iLIZIZ, iLIZIZ));
        imageView.setPadding(iLIZIZ2, iLIZIZ2, iLIZIZ2, iLIZIZ2);
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131107826;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        imageView.setImageDrawable(r1.LIZ(context));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(color);
        imageView.setBackground(gradientDrawable);
        imageView.setClickable(true);
        00fM.T7(imageView, new ACListenerS115S0100000_36_I1(function0, 51));
        return imageView;
    }

    public final Dialog LIZIZ() {
        DialogFragment dialogFragment;
        DialogFragment parentFragment = this.LIZ.getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null) {
            return null;
        }
        return dialogFragment.getDialog();
    }

    public final void LIZJ(final LiveSheetFragment liveSheetFragment, final String str) {
        FragmentManager supportFragmentManager;
        02LM activity = this.LIZ.getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            LIZLLL();
            return;
        }
        this.LIZJ = liveSheetFragment;
        liveSheetFragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.MatchMoreSheetNavigator$openSheet$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY && this.LL.LIZJ == liveSheetFragment) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" closed without callback, restoring panel");
                    06Q7.LJIIIZ("MatchMoreSheetNavigator", 02y4.LIZIZ(sbLIZ));
                    this.LL.LIZLLL();
                }
            }
        });
        0TJX.LJIIIIZZ(supportFragmentManager, liveSheetFragment, str, (0VWT) null, 0);
    }

    public final void LIZLLL() {
        this.LIZJ = null;
        Dialog dialogLIZIZ = LIZIZ();
        if (this.LIZ.isAdded() && dialogLIZIZ != null) {
            00fM.w4(dialogLIZIZ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restorePanel: panel already gone, isAdded=");
        sbLIZ.append(this.LIZ.isAdded());
        06Q7.LJIIL("MatchMoreSheetNavigator", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ() {
        NewSettingDialogFragment newSettingDialogFragment = new NewSettingDialogFragment();
        newSettingDialogFragment.LLLLIILL = this.LIZIZ.invoke().booleanValue();
        newSettingDialogFragment.LLLLII = new AwS526S0100000_36_I1(this, 95);
        newSettingDialogFragment.LLLLIIIILLL = new AwS526S0100000_36_I1(this, 96);
        newSettingDialogFragment.LLLLIIL = new AwS526S0100000_36_I1(this, 97);
        LIZJ(newSettingDialogFragment, "NewSettingDialogFragment");
    }
}
