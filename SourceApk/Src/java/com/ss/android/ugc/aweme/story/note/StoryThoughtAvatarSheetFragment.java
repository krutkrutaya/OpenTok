package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.06kH;
import X.0cgs;
import X.0cgt;
import X.ActivityC689902nn;
import X.C013I;
import X.C02LM;
import X.C128000fM;
import X.C293611Hul;
import X.C293751Huz;
import X.EnumC293761Hv0;
import Y.ACListenerS96S0100000_17_I1;
import Y.AObserverS169S0200000_35_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtAvatarSheetFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSHELIOSp9GzEjOzYHICo5LicnCTMtPS4hGy0pLDsVOiQrJCo9PA==";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 776));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(242));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(243));
    public C293611Hul LLJJL;

    public final StoryThoughtAvatarCreationVM RY() {
        return (StoryThoughtAvatarCreationVM) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566499, layoutInflater, viewGroup, false);
        FrameLayout frameLayout = (FrameLayout) viewXe;
        int i = 2131366531;
        031L r5 = C013I.LIZ(2131366531, viewXe);
        if (r5 != null) {
            i = 2131378120;
            TuxIconView tuxIconViewLIZ = C013I.LIZ(2131378120, viewXe);
            if (tuxIconViewLIZ != null) {
                i = 2131378289;
                SmartImageView smartImageViewLIZ = C013I.LIZ(2131378289, viewXe);
                if (smartImageViewLIZ != null) {
                    i = 2131398637;
                    TuxTextView tuxTextViewLIZ = C013I.LIZ(2131398637, viewXe);
                    if (tuxTextViewLIZ != null) {
                        i = 2131400251;
                        TuxTextView tuxTextViewLIZ2 = C013I.LIZ(2131400251, viewXe);
                        if (tuxTextViewLIZ2 != null) {
                            i = 2131400264;
                            TuxTextView tuxTextViewLIZ3 = C013I.LIZ(2131400264, viewXe);
                            if (tuxTextViewLIZ3 != null) {
                                this.LLJJL = new C293611Hul(frameLayout, frameLayout, r5, tuxIconViewLIZ, smartImageViewLIZ, tuxTextViewLIZ, tuxTextViewLIZ2, tuxTextViewLIZ3);
                                if (!(frameLayout instanceof View)) {
                                    frameLayout = null;
                                }
                                if (frameLayout != null) {
                                    try {
                                        ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                                        ViewTreeViewModelStoreOwner.set(frameLayout, this);
                                        frameLayout.setTag(2131402369, this);
                                        C02LM activity = getActivity();
                                        05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                        return frameLayout;
                                    }
                                }
                                030D.constructor-impl(Unit.LIZ);
                                return frameLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C293611Hul c293611Hul = this.LLJJL;
        if (c293611Hul == null) {
            return;
        }
        if (06kH.LIZ()) {
            C128000fM.LLLLLLL(c293611Hul.LLJJIJIL, 8);
            C128000fM.LLLLLZIL(c293611Hul.LLJJJIL, 8);
            031L r5 = c293611Hul.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(28));
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(28));
            layoutParams2.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(27));
            layoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(27));
            C128000fM.U5(r5, layoutParams2);
            TuxTextView tuxTextView = c293611Hul.LLJJJJ;
            ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(17));
            C128000fM.U5(tuxTextView, layoutParams4);
            c293611Hul.LLJJJJ.setText(getString(2131836168));
        } else {
            C128000fM.j9(c293611Hul.LLJJIJIL, new ACListenerS96S0100000_17_I1(this, 74));
        }
        C128000fM.x3(c293611Hul.LLJJJ.getViewTreeObserver(), new 0cgt(c293611Hul));
        if (06kH.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0cgs(this, c293611Hul, (03z4) null), 2);
        } else {
            C293751Huz c293751Huz = C293751Huz.LIZ;
            EnumC293761Hv0 enumC293761Hv0 = EnumC293761Hv0.HALF_SHEET_HEADER_IMG;
            SmartImageView smartImageView = c293611Hul.LLJJJ;
            c293751Huz.getClass();
            C293751Huz.LIZIZ(enumC293761Hv0, smartImageView);
        }
        c293611Hul.LLJJJ.setAdjustViewBounds(true);
        RY().LLLILZLLLI.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1((Object) c293611Hul, (MediatorLiveData<Pair<User, Long>>) this, (StoryNotePanelUserFragment) 0));
        031L r1 = c293611Hul.LLJJIJIIJIL;
        r1.setBackgroundResource(2130973509);
        r1.setTextColorRes(2131100569);
        if (Intrinsics.LJI(RY().LLLILZLLLI.getValue(), Boolean.TRUE)) {
            RY().fb3("show");
        } else {
            RY().bb3("show");
        }
    }
}
