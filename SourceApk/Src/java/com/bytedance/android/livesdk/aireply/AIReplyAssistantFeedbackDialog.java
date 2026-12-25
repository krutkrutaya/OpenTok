package com.bytedance.android.livesdk.aireply;

import X.00fM;
import X.040A;
import X.040F;
import X.04jJ;
import X.05Kr;
import X.0ANd;
import X.0BEM;
import X.0MEH;
import X.0RDg;
import X.0SaX;
import X.0Sko;
import X.17D3;
import X.17H7;
import X.C128120gcH;
import X.C176980ht5;
import X.C2471410Sx;
import Y.ACListenerS38S0400000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AIReplyAssistantFeedbackDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSw+LDHELIOS8/MWsNAB02OCk1CDwgITY4KCEnDiApLS0yKy4IIC4/JyI=";
    public LiveIconView LLLLII;
    public LiveIconView LLLLIIIILLL;
    public int LLLLIIL = -1;

    public final void EZ(CommentReplyMessage commentReplyMessage) {
        int i = commentReplyMessage.LL;
        this.LLLLIIL = i;
        if (i == 1) {
            LiveIconView liveIconView = this.LLLLIIIILLL;
            if (liveIconView != null) {
                liveIconView.setIcon(0RDg.LIZLLL(2131107192, getContext()));
            }
            LiveIconView liveIconView2 = this.LLLLII;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(0RDg.LIZLLL(2131107189, getContext()));
                return;
            }
            return;
        }
        if (i != 2) {
            LiveIconView liveIconView3 = this.LLLLIIIILLL;
            if (liveIconView3 != null) {
                liveIconView3.setIcon(0RDg.LIZLLL(2131107191, getContext()));
            }
            LiveIconView liveIconView4 = this.LLLLII;
            if (liveIconView4 != null) {
                liveIconView4.setIcon(0RDg.LIZLLL(2131107189, getContext()));
                return;
            }
            return;
        }
        LiveIconView liveIconView5 = this.LLLLIIIILLL;
        if (liveIconView5 != null) {
            liveIconView5.setIcon(0RDg.LIZLLL(2131107191, getContext()));
        }
        LiveIconView liveIconView6 = this.LLLLII;
        if (liveIconView6 != null) {
            liveIconView6.setIcon(0RDg.LIZLLL(2131107190, getContext()));
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567466, layoutInflater, viewGroup, false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0MEH r7;
        CommentReplyMessage commentReplyMessage;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            TextView textView = (TextView) view.findViewById(2131399500);
            TextView textView2 = (TextView) view.findViewById(2131399866);
            dataChannelLJ.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 58));
            View viewFindViewById = view.findViewById(2131366034);
            View viewFindViewById2 = view.findViewById(2131366033);
            this.LLLLIIIILLL = view.findViewById(2131378843);
            this.LLLLII = view.findViewById(2131378842);
            Bundle arguments = getArguments();
            long j = arguments != null ? arguments.getLong("param_msg_id") : 0L;
            Room room = (Room) dataChannelLJ.fY(RoomChannel.class);
            if (room == null) {
                Map map = 0ANd.LIZ;
                C2471410Sx.LJFF(2131856406);
                close(1);
                return;
            }
            0MEH r72 = 04jJ.LIZJ(IPublicScreenService.class).PF0(0, room.getId(), j);
            if (!(r72 instanceof 0MEH) || (r7 = r72) == null) {
                Map map2 = 0ANd.LIZ;
                C2471410Sx.LJFF(2131856406);
                close(1);
                return;
            }
            0BEM r8 = r7.LJIL;
            if (!(r8 instanceof CommentReplyMessage) || (commentReplyMessage = (CommentReplyMessage) r8) == null) {
                return;
            }
            if (commentReplyMessage.source == 2) {
                ((TextView) view.findViewById(2131400251)).setText(getString(2131862094, new Object[]{0Sko.LIZLLL(room.getOwner())}));
            }
            User currentUser = UserService.getInstance().user().getCurrentUser();
            textView2.setText(commentReplyMessage.replyContent);
            17D3 r2 = 17H7.LIZ;
            17H7.LIZLLL(new SpannableStringBuilder(commentReplyMessage.commentContent), textView.getResources(), this, new AwS421S0200000_19_I1(currentUser, textView, 2));
            05Kr r9 = new 05Kr();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C176980ht5(commentReplyMessage, r9, commentReplyMessage.LL, this, null), 3);
            EZ(commentReplyMessage);
            C128120gcH.LIZIZ(new ACListenerS38S0400000_19_I1(this, commentReplyMessage, room, r9, 0), viewFindViewById);
            C128120gcH.LIZIZ(new ACListenerS38S0400000_19_I1(this, commentReplyMessage, room, r9, 1), viewFindViewById2);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 0;
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
