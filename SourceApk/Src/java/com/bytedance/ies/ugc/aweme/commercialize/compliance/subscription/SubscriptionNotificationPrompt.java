package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription;

import X.009z;
import X.00fM;
import X.01X7;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0t43;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1519113nk;
import X.C1684314Yi;
import X.C2770047f;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionNotificationPrompt extends Fragment implements 0Nqr {
    public static TuxSheet LLJJJJ = null;
    public static SubscriptionVM LLJJJJJIL = null;
    public static AdFreeSubscription LLJJJJLIIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6HELIOSKSsvLGEgPSc/Kj06ODElJiF9GzAuOiwhITU4ICA9Bio4ICk6KyQ4ICA9GDcjJD8n";
    public ImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C031L LLJJIJIL;
    public Activity LLJJJ;
    public static final C1684314Yi LLJJJIL = new C1684314Yi();
    public static final MutableLiveData<IapProductDetail> LLJJL = new MutableLiveData<>();
    public static final 01X7<Boolean> LLJJLIIIJLLLLLLLZ = 009z.LJI(Boolean.FALSE);

    public final 0BWm gf() {
        0BWm r3 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130775331;
        r1.LIZJ(AFwS159S0000000_29_I1.get$arr$(33));
        r3.LIZIZ(new 0FJZ[]{r1});
        r3.LIZLLL = false;
        return r3;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561005, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer num;
        super.onViewCreated(view, bundle);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968913;
        Activity activity = this.LLJJJ;
        if (activity == null) {
            activity = null;
        }
        Drawable drawableLIZ = r1.LIZ(activity);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131393739) : null;
            this.LL = (ImageView) viewFindViewById;
        }
        ((ImageView) viewFindViewById).setImageDrawable(drawableLIZ);
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        Integer num2 = adFreeSubscriptionLIZ != null ? adFreeSubscriptionLIZ.standardScheduledStartTime : null;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
            if (appCompatTextViewFindViewById == null) {
                View view3 = getView();
                appCompatTextViewFindViewById = view3 != null ? view3.findViewById(2131393741) : null;
                this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
            }
            TextView textView = (TextView) appCompatTextViewFindViewById;
            Activity activity2 = this.LLJJJ;
            if (activity2 == null) {
                activity2 = null;
            }
            textView.setText(C1519113nk.LJFF(activity2, iIntValue, getString(2131853456), "{date}"));
            AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJIIJIL;
            if (appCompatTextViewFindViewById2 == null) {
                View view4 = getView();
                appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131393740) : null;
                this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById2;
            }
            TextView textView2 = (TextView) appCompatTextViewFindViewById2;
            AdFreeSubscription adFreeSubscription = LLJJJJLIIL;
            textView2.setText((adFreeSubscription == null || (num = adFreeSubscription.subscriptionMode) == null || num.intValue() != 1) ? getString(2131853459) : getString(2131853458));
        } else {
            AppCompatTextView appCompatTextViewFindViewById3 = this.LLJJIJI;
            if (appCompatTextViewFindViewById3 == null) {
                View view5 = getView();
                appCompatTextViewFindViewById3 = view5 != null ? view5.findViewById(2131393741) : null;
                this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById3;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById3, 8);
            AppCompatTextView appCompatTextViewFindViewById4 = this.LLJJIJIIJIL;
            if (appCompatTextViewFindViewById4 == null) {
                View view6 = getView();
                appCompatTextViewFindViewById4 = view6 != null ? view6.findViewById(2131393740) : null;
                this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById4;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById4, 8);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView == null) {
            View view7 = getView();
            AppCompatTextView appCompatTextViewFindViewById5 = view7 != null ? view7.findViewById(2131393738) : null;
            this.LLJJIJIL = (C031L) appCompatTextViewFindViewById5;
            appCompatTextView = appCompatTextViewFindViewById5;
        }
        00fM.d9((C031L) appCompatTextView, new View.OnClickListener() { // from class: X.13nD
            @Override // android.view.View.OnClickListener
            public final void onClick(View view8) {
                Integer num3;
                063X r4 = new 063X();
                AdFreeSubscription adFreeSubscription2 = SubscriptionNotificationPrompt.LLJJJJLIIL;
                r4.LIZJ(adFreeSubscription2 != null ? Intrinsics.LJI(adFreeSubscription2.isShowStandardScheduledPopUp(), Boolean.TRUE) : false ? 2 : 5, "prompt_type");
                AdFreeSubscription adFreeSubscription3 = SubscriptionNotificationPrompt.LLJJJJLIIL;
                r4.LIZJ((adFreeSubscription3 == null || (num3 = adFreeSubscription3.subscriptionStatus) == null || num3.intValue() != 2) ? 0 : 1, "content_type");
                r4.LIZJ(0, "click_value");
                C047M.LJIIZILJ("click_tt_plus_coldstart_reminder", r4.LIZ);
                DialogFragment dialogFragment = SubscriptionNotificationPrompt.LLJJJJ;
                if (dialogFragment == null) {
                    dialogFragment = null;
                }
                dialogFragment.dismiss();
            }
        });
    }
}
