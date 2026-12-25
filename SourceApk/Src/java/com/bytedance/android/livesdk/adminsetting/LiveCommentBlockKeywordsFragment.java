package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.05CD;
import X.0AMP;
import X.0AMe;
import X.0Pad;
import X.C146740h6J;
import X.C146760h6L;
import X.C155110hJo;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentBlockKeywordsFragment extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoQJyghLCEnCikjKiQYLTw7Jj03OwM+KCg+LSs4";
    public C146760h6L LL;
    public FrameLayout LLJJIJI;
    public MeasureLinearLayout LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 50));
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 49));

    public final C146760h6L LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365011) : null;
            this.LL = (C146760h6L) viewFindViewById;
        }
        return (C146760h6L) viewFindViewById;
    }

    public final MeasureLinearLayout MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382067) : null;
            this.LLJJIJIIJIL = (MeasureLinearLayout) viewFindViewById;
        }
        return (MeasureLinearLayout) viewFindViewById;
    }

    public final void NY(int i, boolean z) {
        MeasureLinearLayout measureLinearLayoutMY = MY();
        if (measureLinearLayoutMY != null && ((LiveDialogFragment) this).isViewValid) {
            if (z) {
                ViewGroup.LayoutParams layoutParams = measureLinearLayoutMY.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -2;
                    05CD.LIZJ(measureLinearLayoutMY);
                    measureLinearLayoutMY.setLayoutParams(layoutParams);
                    measureLinearLayoutMY.setPadding(measureLinearLayoutMY.getPaddingLeft(), measureLinearLayoutMY.getPaddingTop(), measureLinearLayoutMY.getPaddingRight(), i);
                }
            } else {
                ViewGroup.LayoutParams layoutParams2 = measureLinearLayoutMY.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = (measureLinearLayoutMY.getContext().getResources().getDisplayMetrics().heightPixels * 73) / 100;
                    05CD.LIZJ(measureLinearLayoutMY);
                    measureLinearLayoutMY.setLayoutParams(layoutParams2);
                }
            }
            C146760h6L c146760h6LLY = LY();
            if (c146760h6LLY.LLJLILLLLZIIL != z) {
                c146760h6LLY.LLJLILLLLZIIL = z;
            }
            00fM.LLIIJI(c146760h6LLY.getBlockWordInputAreaFromXml(), z ? 0 : 8);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567721);
        c155110hJo.LIZJ = 2131887744;
        c155110hJo.LJIIL = new ColorDrawable(2130974496);
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void oR(int i, boolean z) {
        NY(i, z);
    }

    public final void onDestroyView() {
        C146740h6J.LIZ = false;
        if (((LiveDialogFragment) this).isViewValid) {
            C146760h6L c146760h6LLY = LY();
            if (c146760h6LLY.LLJLILLLLZIIL) {
                C30430H7a.LJIILLIIL(c146760h6LLY.getBlockWordEditTextFromXml());
            }
        }
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0AMe currentUser;
        String secUid;
        User owner;
        String secUid2;
        super.onViewCreated(view, bundle);
        C146740h6J.LIZ = true;
        NY(0, false);
        String str = "";
        if (this.LLJJJ.getValue() != null) {
            C146760h6L c146760h6LLY = LY();
            boolean zBooleanValue = ((Boolean) this.LLJJJIL.getValue()).booleanValue();
            Room room = (Room) this.LLJJJ.getValue();
            if (room != null && (owner = room.getOwner()) != null && (secUid2 = owner.getSecUid()) != null) {
                str = secUid2;
            }
            Room room2 = (Room) this.LLJJJ.getValue();
            c146760h6LLY.LJII(str, room2 != null ? room2.getId() : 0L, "live_take_detail", zBooleanValue, false);
        } else {
            C146760h6L c146760h6LLY2 = LY();
            0AMP r0 = UserService.getInstance().user();
            if (r0 != null && (currentUser = r0.getCurrentUser()) != null && (secUid = currentUser.getSecUid()) != null) {
                str = secUid;
            }
            c146760h6LLY2.LJII(str, 0L, "live_take_detail", true, false);
        }
        LY().setOnAddSuccessCallback(new AwS509S0100000_19_I1(this, 51));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 30));
        MY().setWindowInsetsEnable(true);
        MY().setWindowInsetsKeyboardObserver(this);
    }
}
