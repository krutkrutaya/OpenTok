package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.048Z;
import X.050n;
import X.05CD;
import X.07zL;
import X.0AMP;
import X.0AMe;
import X.0Pad;
import X.0RrK;
import X.0SaX;
import X.C146900h6Z;
import X.C155110hJo;
import X.C30430H7a;
import Y.ARunnableS68S0100000_19_I1;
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
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentBlockKeywordsOptFragment extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoQJyghLCEnCikjKiQYLTw7Jj03Owo8PQkhKSIhLCEn";
    public final String LL;
    public MeasureLinearLayout LLJJIJI;
    public C146900h6Z LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public boolean LLJJJJJIL;

    public LiveCommentBlockKeywordsOptFragment() {
        this(null);
    }

    public LiveCommentBlockKeywordsOptFragment(String str) {
        this.LL = str;
        this.LLJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 56));
        this.LLJJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 55));
    }

    public final C146900h6Z LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365008) : null;
            this.LLJJIJIIJIL = (C146900h6Z) viewFindViewById;
        }
        return (C146900h6Z) viewFindViewById;
    }

    public final MeasureLinearLayout MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382067) : null;
            this.LLJJIJI = (MeasureLinearLayout) viewFindViewById;
        }
        return (MeasureLinearLayout) viewFindViewById;
    }

    public final Room NY() {
        return (Room) this.LLJJJIL.getValue();
    }

    public final void OY(int i, boolean z) {
        MeasureLinearLayout measureLinearLayoutMY;
        if (this.LLJJJJJIL || (measureLinearLayoutMY = MY()) == null) {
            return;
        }
        int iMin = Math.min(i + ((int) 050n.LIZIZ(35.0f)), (int) ((0RrK.LJ() * 0.9d) - measureLinearLayoutMY.getHeight()));
        if (((LiveDialogFragment) this).isViewValid) {
            measureLinearLayoutMY.setPadding(measureLinearLayoutMY.getPaddingLeft(), measureLinearLayoutMY.getPaddingTop(), measureLinearLayoutMY.getPaddingRight(), (int) 050n.LIZIZ(16.0f));
            if (!z) {
                iMin = 0;
            }
            C30430H7a.LJJZ(iMin, measureLinearLayoutMY);
            C146900h6Z c146900h6ZLY = LY();
            if (c146900h6ZLY.LLJJLIIIJLLLLLLLZ != z) {
                c146900h6ZLY.LLJJLIIIJLLLLLLLZ = z;
            }
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567722);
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
        OY(i, z);
    }

    public final void onDestroyView() {
        if (((LiveDialogFragment) this).isViewValid) {
            C146900h6Z c146900h6ZLY = LY();
            if (c146900h6ZLY.LLJJLIIIJLLLLLLLZ) {
                C30430H7a.LJIILLIIL(c146900h6ZLY.getSearchEditFromXml());
            }
        }
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        View view;
        C146900h6Z c146900h6Z;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6i5qfP8xlUTU2p2v5UQGOxsyjsvNrEBSRFJOP+oDtJVdxPr5s/eTy2hzVCZwKIYkRy3DsYgK8hnMP+IaJmKGYTBR9dEA", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (!this.LLJJJJJIL || z || (view = getView()) == null || (c146900h6Z = (C146900h6Z) view.findViewById(2131365008)) == null) {
            return;
        }
        c146900h6Z.getBlockWords();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0AMP r0;
        0AMe currentUser;
        String secUid;
        Room roomNY;
        User owner;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJJJJIL = arguments != null && arguments.getBoolean("ignore_keyboards_change");
        ViewGroup.LayoutParams layoutParams = MY().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = (MY().getContext().getResources().getDisplayMetrics().heightPixels * 60) / 100;
            MeasureLinearLayout measureLinearLayoutMY = MY();
            05CD.LIZJ(measureLinearLayoutMY);
            measureLinearLayoutMY.setLayoutParams(layoutParams);
        }
        OY(0, false);
        C146900h6Z c146900h6ZLY = LY();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        boolean zBooleanValue = NY() != null ? ((Boolean) this.LLJJJJ.getValue()).booleanValue() : true;
        if (NY() == null ? (r0 = UserService.getInstance().user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null : (roomNY = NY()) == null || (owner = roomNY.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        Room roomNY2 = NY();
        c146900h6ZLY.LJII(dataChannelLJ, zBooleanValue, secUid, roomNY2 != null ? roomNY2.getId() : 0L, "live_take_detail", new AwS540S0100000_19_I1(this, 904));
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 35), viewFindViewById);
        View view3 = this.LLJJJ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131375608) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 36), view3);
        if (!this.LLJJJJJIL) {
            MY().setWindowInsetsEnable(true);
            MY().setWindowInsetsKeyboardObserver(this);
        }
        00fM.LJJLJ(07zL.LIZ(), new ARunnableS68S0100000_19_I1(this, 16));
    }
}
