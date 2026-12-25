package com.ss.android.ugc.aweme.ui;

import X.030D;
import X.030F;
import X.031L;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.0K5z;
import X.0Lvc;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C753602y4;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.ACListenerS60S0110000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS7S0301000_21_I1;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.adaptive.TuxModal;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InnerCircleStoryAlertFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZwHELIOSY9JiA+CiYhKykpGjs8OjwNJSohPAM+KCg+LSs4";
    public final 03SV LL;

    public InnerCircleStoryAlertFragment() {
        03MN r0 = 03M1.LIZ;
        this.LL = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    }

    public static boolean LY(TuxTextView tuxTextView, CharSequence charSequence, int i) {
        return new StaticLayout(charSequence, tuxTextView.getPaint(), i, Layout.Alignment.ALIGN_NORMAL, tuxTextView.getLineSpacingMultiplier(), tuxTextView.getLineSpacingExtra(), tuxTextView.getIncludeFontPadding()).getLineCount() <= 3;
    }

    public static String OY(int i, String str, int[] iArr) {
        if (i >= iArr.length - 1) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c0.LJLJL(str.substring(0, iArr[i])).toString());
        sbLIZ.append((char) 8230);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final User MY() {
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("author") : null;
        if (serializable instanceof User) {
            return (User) serializable;
        }
        return null;
    }

    public final String NY() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("author_name")) == null) ? "" : string;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562821, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View decorView;
        RadiusLayout radiusLayoutFindViewById;
        super.onStart();
        Fragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxModal) || (dialogFragment = (DialogFragment) parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (radiusLayoutFindViewById = decorView.findViewById(2131388840)) == null) {
            return;
        }
        radiusLayoutFindViewById.setRadius(05Bb.LIZJ(04BV.LIZIZ(26)));
        radiusLayoutFindViewById.setBackgroundColor(0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        CloseFriendsRelationInfo closeFriendsRelationInfo;
        IInnerCircleService iInnerCircleService;
        CloseFriendsRelationInfo closeFriendsRelationInfo2;
        super.onViewCreated(view, bundle);
        String str = 05o5.LIZIZ(view.getContext()) ? "Modal_image_bg_dark.webp" : "Modal_image_bg_light.webp";
        0Lvc r8 = 0Lvc.LIZ;
        ImageView imageView = (ImageView) view.findViewById(2131370328);
        r8.getClass();
        0Lvc.LIZ(0, 0, imageView, str);
        User userMY = MY();
        boolean z = ((userMY == null || (closeFriendsRelationInfo2 = userMY.getCloseFriendsRelationInfo()) == null) ? false : Intrinsics.LJI(closeFriendsRelationInfo2.userInViewerInnerCircle, Boolean.TRUE)) || ((iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null)) != null && iInnerCircleService.LJFF() > 0);
        User userMY2 = MY();
        boolean zLJI = (userMY2 == null || (closeFriendsRelationInfo = userMY2.getCloseFriendsRelationInfo()) == null) ? false : Intrinsics.LJI(closeFriendsRelationInfo.userInViewerInnerCircle, Boolean.TRUE);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131382203);
        int i = (!z || zLJI) ? 2131838639 : 2131838595;
        tuxTextViewFindViewById.setText(getString(i, NY()));
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(tuxTextViewFindViewById, new ARunnableS7S0301000_21_I1(tuxTextViewFindViewById, this, tuxTextViewFindViewById, i, 0));
        AvatarComponentView avatarComponentViewFindViewById = view.findViewById(2131394210);
        User userMY3 = MY();
        if (userMY3 != null) {
            avatarComponentViewFindViewById.getConfig().LIZ(AFwS222S0000000_35_I1.get$arr$(357));
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
            avatarComponentViewFindViewById.LJIILJJIL(72, (Integer) null);
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("author_uid") : null;
            if (string == null) {
                string = "";
            }
            if (c0.LJJJJJ(string) && (string = userMY3.getUid()) == null) {
                string = "";
            }
            0K5z.LIZ(avatarComponentViewFindViewById, string, userMY3, this, false, (Function1) null, 56);
        }
        View viewFindViewById = view.findViewById(2131394211);
        Integer numLIZJ = 04Ct.LIZJ(2131100349, viewFindViewById.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(0);
        if (numLIZJ != null) {
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(4)), numLIZJ.intValue());
        }
        viewFindViewById.setBackground(gradientDrawable);
        ImageView imageView2 = (ImageView) view.findViewById(2131377149);
        r8.getClass();
        0Lvc.LIZ(0, 0, imageView2, "Inner_circle_tag_round.png");
        C128000fM.L7(new ACListenerS96S0100000_17_I1(this, 80), view.findViewById(2131367695));
        031L r5 = view.findViewById(2131369323);
        r5.setText(z ? getString(2131838601) : getString(2131838591));
        C128000fM.d9(r5, new ACListenerS60S0110000_17_I1(this, z, 1));
        boolean z2 = z && !zLJI;
        031L r3 = (031L) view.findViewById(2131362463);
        C128000fM.LJLLILLLL(z2 ? 0 : 8, r3);
        if (z2) {
            r3.setText(getString(2131838594, NY()));
            C128000fM.d9(r3, new ACListenerS96S0100000_17_I1(this, 81));
            r5 = r3;
        }
        r5.LJJLIIJ(true);
        r5.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(101));
    }
}
