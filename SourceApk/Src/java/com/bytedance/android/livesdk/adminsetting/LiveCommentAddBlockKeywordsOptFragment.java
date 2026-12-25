package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.030i;
import X.048Z;
import X.050n;
import X.05zT;
import X.0AMP;
import X.0AMe;
import X.0BD5;
import X.0Pad;
import X.0RrK;
import X.C146830h6S;
import X.C155110hJo;
import X.C30430H7a;
import X.InterfaceC146810h6Q;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentBlockUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import ux6.AbS159S0110000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentAddBlockKeywordsOptFragment extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICHELIOSE0ZgklPyoQJyghLCEnCSEoCyM8Ky4HLDYkJzcoOgAjPAM+KCg+LSs4";
    public final String LL;
    public 030i LLJJIJI;
    public C146830h6S LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public MeasureLinearLayout LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public LiveCommentAddBlockKeywordsOptFragment() {
        this(null);
    }

    public LiveCommentAddBlockKeywordsOptFragment(String str) {
        this.LL = str;
        this.LLJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 46));
        this.LLJJJJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 45));
        this.LLJJJJJIL = 30;
    }

    public final C146830h6S LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362467) : null;
            this.LLJJIJIIJIL = (C146830h6S) viewFindViewById;
        }
        return (C146830h6S) viewFindViewById;
    }

    public final CharSequence MY() {
        if (getContext() == null) {
            return 050n.LJIJI(2131837929);
        }
        int iLIZLLL = 050n.LIZLLL(2131100673, getContext());
        int iLIZIZ = 05zT.LIZIZ(iLIZLLL, 102);
        SpannableString spannableString = new SpannableString(050n.LJIJI(2131837929));
        try {
            spannableString.setSpan(new 0BD5(102, false), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        if (!OY().isEnabled()) {
            iLIZLLL = iLIZIZ;
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(iLIZLLL), 0, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public final MeasureLinearLayout NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382067) : null;
            this.LLJJJ = (MeasureLinearLayout) viewFindViewById;
        }
        return (MeasureLinearLayout) viewFindViewById;
    }

    public final 030i OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390664) : null;
            this.LLJJIJI = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final void QY(int i, boolean z) {
        MeasureLinearLayout measureLinearLayoutNY;
        if (this.LLJJJJLIIL || (measureLinearLayoutNY = NY()) == null || !((LiveDialogFragment) this).isViewValid) {
            return;
        }
        int iMin = Math.min(i + ((int) 050n.LIZIZ(35.0f)), (int) ((0RrK.LJ() * 0.9d) - measureLinearLayoutNY.getHeight()));
        if (!z) {
            iMin = 0;
        }
        C30430H7a.LJJZ(iMin, measureLinearLayoutNY);
        C146830h6S c146830h6SLY = LY();
        if (c146830h6SLY.LLJJJIL != z) {
            c146830h6SLY.LLJJJIL = z;
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567719);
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
        QY(i, z);
    }

    public final void onDestroyView() {
        if (((LiveDialogFragment) this).isViewValid) {
            C146830h6S c146830h6SLY = LY();
            if (c146830h6SLY.LLJJJIL) {
                C30430H7a.LJIILLIIL(c146830h6SLY.getBlockWordEditEtFromXml());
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

    public final void onViewCreated(View view, Bundle bundle) {
        0AMP r0;
        0AMe currentUser;
        String secUid;
        Room room;
        Room room2;
        User owner;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJJJLIIL = arguments != null && arguments.getBoolean("ignore_keyboards_change");
        Bundle arguments2 = getArguments();
        this.LLJJJJJIL = arguments2 != null ? arguments2.getInt("MAX_SINGLE_WORD_LENGTH", 30) : 30;
        QY(0, false);
        OY().setText(MY());
        C146830h6S c146830h6SLY = LY();
        int i = this.LLJJJJJIL;
        boolean zBooleanValue = this.LLJJJIL.getValue() != null ? ((Boolean) this.LLJJJJ.getValue()).booleanValue() : true;
        if (this.LLJJJIL.getValue() == null ? (r0 = UserService.getInstance().user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null : (room2 = (Room) this.LLJJJIL.getValue()) == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        c146830h6SLY.LJI(i, zBooleanValue, secUid, (this.LLJJJIL.getValue() == null || (room = (Room) this.LLJJJIL.getValue()) == null) ? 0L : room.getId(), "live_take_detail", new InterfaceC146810h6Q() { // from class: X.0h6F
            @Override // X.InterfaceC146810h6Q
            public final void LIZ(BlockWord blockWord) {
                Pair pair;
                C129040gdl c129040gdl = C129040gdl.LIZ;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                c129040gdl.getClass();
                if (dataChannelLJ != null && (pair = (Pair) dataChannelLJ.fY(C146990h6i.class)) != null) {
                    ListProtector.add((List) pair.getFirst(), 0, blockWord);
                }
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ2 != null) {
                    EnumC146430h5o enumC146430h5o = EnumC146430h5o.BLOCK_KEYWORDS_OPT;
                    enumC146430h5o.pre();
                    dataChannelLJ2.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
                }
            }

            @Override // X.InterfaceC146810h6Q
            public final void LIZIZ() {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context = this.LIZ.getContext();
                if (context == null) {
                    return;
                }
                iActionHandlerServiceLIZJ.handle(context, LiveCommentBlockUrlSetting.INSTANCE.getValue());
            }

            @Override // X.InterfaceC146810h6Q
            public final void LIZJ(boolean z) {
                if (this.LIZ.OY().isEnabled() != z) {
                    this.LIZ.OY().setEnabled(z);
                    if (this.LIZ.getContext() != null) {
                        LiveCommentAddBlockKeywordsOptFragment liveCommentAddBlockKeywordsOptFragment = this.LIZ;
                        liveCommentAddBlockKeywordsOptFragment.OY().setText(liveCommentAddBlockKeywordsOptFragment.MY());
                        00fM.L7(new AbS159S0110000_19_I1(liveCommentAddBlockKeywordsOptFragment, z, 3), liveCommentAddBlockKeywordsOptFragment.OY());
                    }
                }
            }
        });
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 34), viewFindViewById);
        if (this.LLJJJJLIIL) {
            return;
        }
        NY().setWindowInsetsEnable(true);
        NY().setWindowInsetsKeyboardObserver(this);
    }
}
