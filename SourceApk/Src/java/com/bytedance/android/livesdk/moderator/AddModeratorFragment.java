package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0N14;
import X.0Pad;
import X.0RrK;
import X.0SBG;
import X.0SaX;
import X.C151370hDm;
import X.C151410hDq;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.moderator.AddModeratorFragment;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AddModeratorFragment extends BaseFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSJSooLD0yPCo+Zw43LAgjLSohKTEjOwkhKSIhLCEn";
    public LinearLayout LL;
    public LiveEditText LLJJIJI;
    public 030i LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public RecyclerView LLJJJ;
    public LinearLayout LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public C151410hDq LLJJJJLIIL;
    public MeasureLinearLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final C151370hDm LLJLIL = new 0N14() { // from class: X.0hDm
        public final void Hd(Exception exc) {
        }

        public final void Hk(int i, Exception exc) {
        }

        public final void VH(AdminUserBean adminUserBean, Exception exc) {
            View view;
            View viewFindViewById;
            if (adminUserBean != null) {
                AddModeratorFragment addModeratorFragment = this.LL;
                DataChannel dataChannelLJ = 0SaX.LJ(addModeratorFragment);
                if (dataChannelLJ != null) {
                    dataChannelLJ.Zk0(C151380hDn.class, Integer.valueOf(adminUserBean.mMaxCount));
                }
                DataChannel dataChannelLJ2 = 0SaX.LJ(addModeratorFragment);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.Pz1(ModeratorListChannel.class, adminUserBean.LIZ);
                }
            }
            this.LL.initData();
            if (!C30430H7a.LJJ(0SaX.LJ(this.LL)) || (view = this.LL.getView()) == null || (viewFindViewById = view.findViewById(2131396702)) == null) {
                return;
            }
            C30430H7a.LLI(viewFindViewById);
        }

        public final void WW(long j, boolean z) {
        }

        public final void n7(int i) {
        }
    };

    public final long MY() {
        Room room;
        if (C30430H7a.LJJJ() || C30430H7a.LJJ(0SaX.LJ(this)) || C30430H7a.LJIL(0SaX.LJ(this))) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) {
            return 0L;
        }
        return room.getOwnerUserId();
    }

    public final LiveEditText NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391100) : null;
            this.LLJJIJI = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final LiveIconView OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391190) : null;
            this.LLJJJJJIL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final RecyclerView QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391285) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initData() {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.AddModeratorFragment.initData():void");
    }

    public final void oR(int i, boolean z) {
        ValueAnimator valueAnimatorOfInt;
        if (getContext() == null) {
            return;
        }
        int iMin = Math.min(i + ((int) 050n.LIZIZ(35.0f)), (int) ((0RrK.LJ() * 0.9d) - (this.LLJJLIIIJLLLLLLLZ != null ? r0.getHeight() : 0)));
        if (z) {
            valueAnimatorOfInt = ValueAnimator.ofInt(0, iMin);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        } else {
            valueAnimatorOfInt = ValueAnimator.ofInt(iMin, 0);
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        }
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 25));
        valueAnimatorOfInt.start();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567464, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object obj;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                obj = arguments.get("entrance");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        this.LLJL = obj instanceof String ? (String) obj : null;
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJJL = view.findViewById(2131391206);
        if (!C30430H7a.LJJ(0SaX.LJ(this))) {
            initData();
            MeasureLinearLayout measureLinearLayout = this.LLJJL;
            if (measureLinearLayout != null) {
                measureLinearLayout.setWindowInsetsEnable(true);
            }
            MeasureLinearLayout measureLinearLayout2 = this.LLJJL;
            if (measureLinearLayout2 != null) {
                measureLinearLayout2.setWindowInsetsKeyboardObserver(this);
            }
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364338) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 176));
        if (C30430H7a.LJJ(0SaX.LJ(this))) {
            View viewFindViewById2 = this.LLJJIJIIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131396725) : null;
                this.LLJJIJIIJIL = (030i) viewFindViewById2;
            }
            ((030i) viewFindViewById2).LJJJJJ(2131887390);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = -1;
                00fM.U5(view, layoutParams);
            }
            TextView textView = (TextView) view.findViewById(2131394833);
            if (textView != null) {
                String strLJIJI = 050n.LJIJI(2131846011);
                String strLJIJJ = 050n.LJIJJ(2131844170, new Object[]{strLJIJI});
                SpannableString spannableString = new SpannableString(strLJIJJ);
                int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
                0SBG.LJ(textView.getContext(), spannableString, iLJJJJI, iLJJJJI + strLJIJI.length(), 33, 8, 500);
                textView.setText(spannableString);
            }
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ == null || dataChannelLJ.fY(ModeratorListChannel.class) == null) {
                04jJ.LIZJ(IUserManageService.class).S20(this.LLJLIL, MY());
            } else {
                initData();
                View viewFindViewById3 = view.findViewById(2131396702);
                if (viewFindViewById3 != null) {
                    C30430H7a.LLI(viewFindViewById3);
                }
            }
        }
        if (C30430H7a.LJIL(0SaX.LJ(this))) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            if (dataChannelLJ2 == null || dataChannelLJ2.fY(ModeratorListChannel.class) == null) {
                04jJ.LIZJ(IUserManageService.class).S20(this.LLJLIL, MY());
            } else {
                initData();
            }
        }
    }
}
