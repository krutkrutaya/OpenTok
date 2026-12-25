package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.05zT;
import X.0AMP;
import X.0AMe;
import X.0BD5;
import X.17je;
import X.C131150ghA;
import X.C142620gzf;
import X.C146830h6S;
import X.InterfaceC146810h6Q;
import Y.ACListenerS62S0110000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.blockword.LiveCommentAddBlockWord;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragmentSheet;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentBlockUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentAddBlockKeywordsOptFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZgHELIOSklPyoQJyghLCEnCSEoCyM8Ky4HLDYkJzcoOgAjPAM+KCg+LSs4Gic2LTE=";
    public C146830h6S LLLLII;
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 48));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 47));
    public int LLLLIILL = 30;
    public boolean LLLLIILLL;

    public final CharSequence EZ() {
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
        if (!this.LLLLIILLL) {
            iLIZLLL = iLIZIZ;
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(iLIZLLL), 0, spannableString.length(), 17);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567720, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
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
        this.LLLLIILL = arguments != null ? arguments.getInt("MAX_SINGLE_WORD_LENGTH", 30) : 30;
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131362467) : null;
            this.LLLLII = (C146830h6S) viewFindViewById;
        }
        C146830h6S c146830h6S = (C146830h6S) viewFindViewById;
        int i = this.LLLLIILL;
        boolean zBooleanValue = this.LLLLIIIILLL.getValue() != null ? ((Boolean) this.LLLLIIL.getValue()).booleanValue() : true;
        if (this.LLLLIIIILLL.getValue() == null ? (r0 = UserService.getInstance().user()) == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null : (room2 = (Room) this.LLLLIIIILLL.getValue()) == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        c146830h6S.LJI(i, zBooleanValue, secUid, (this.LLLLIIIILLL.getValue() == null || (room = (Room) this.LLLLIIIILLL.getValue()) == null) ? 0L : room.getId(), "live_take_page", new InterfaceC146810h6Q() { // from class: X.0h6G
            @Override // X.InterfaceC146810h6Q
            public final void LIZ(BlockWord blockWord) {
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ != null) {
                    dataChannelLJ.Pz1(LiveCommentAddBlockWord.class, blockWord);
                }
                ((LiveSheetFragment) this.LIZ).LLLIIIIL.LJIILJJIL();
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
                LiveCommentAddBlockKeywordsOptFragmentSheet liveCommentAddBlockKeywordsOptFragmentSheet = this.LIZ;
                if (liveCommentAddBlockKeywordsOptFragmentSheet.LLLLIILLL != z) {
                    liveCommentAddBlockKeywordsOptFragmentSheet.LLLLIILLL = z;
                    17jc r4 = ((LiveSheetFragment) liveCommentAddBlockKeywordsOptFragmentSheet).LLJJJJLIIL;
                    C131150ghA c131150ghA = new C131150ghA();
                    LiveCommentAddBlockKeywordsOptFragmentSheet liveCommentAddBlockKeywordsOptFragmentSheet2 = this.LIZ;
                    c131150ghA.LIZIZ = liveCommentAddBlockKeywordsOptFragmentSheet2.EZ();
                    c131150ghA.LIZLLL = new ACListenerS62S0110000_19_I1(liveCommentAddBlockKeywordsOptFragmentSheet2, z, 4);
                    r4.setEndTextButton(c131150ghA);
                }
            }
        });
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131837924));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        C131150ghA c131150ghA = new C131150ghA();
        c131150ghA.LIZIZ = EZ();
        r2.LIZLLL = c131150ghA;
        return r2;
    }
}
