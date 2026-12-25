package com.bytedance.android.livesdk.broadcast;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.048Z;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0Ps5;
import X.0Rq9;
import X.0S2U;
import X.0S44;
import X.0S4A;
import X.0SBG;
import X.0SaX;
import X.0fnk;
import X.1VYd;
import X.C146480h5t;
import X.C147150h6y;
import X.C26610Gwm;
import X.C30430H7a;
import X.C30550H7m;
import X.EnumC146430h5o;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastEndSafetyToolsFragment extends BaseFragment implements 0fnk, 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4ZwM6PiAOOyAyLCYtOjsWJiEfKCk2PDwYJiA/OwM+KCg+LSs4";
    public 0Rq9 LL;
    public final 02zH LLJJIJI = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(26));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(25));
    public final 02zH LLJJIJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(24));
    public DataChannel LLJJJ;

    public final CharSequence MY(int i) {
        String strLJIJI = 050n.LJIJI(2131845891);
        String strLJIJI2 = i != 0 ? 050n.LJIJI(i) : null;
        String strLJIJJ = strLJIJI2 == null ? 050n.LJIJJ(2131844169, new Object[]{strLJIJI}) : 050n.LJIJJ(2131844169, new Object[]{strLJIJI, strLJIJI2});
        SpannableString spannableString = new SpannableString(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int iLJJJJI2 = strLJIJI2 != null ? c0.LJJJJI(strLJIJJ, strLJIJI2, 0, false, 6) : 0;
        if (iLJJJJI >= 0) {
            0SBG.LJ(getContext(), spannableString, iLJJJJI, iLJJJJI + strLJIJI.length(), 33, 8, 500);
        }
        if (strLJIJI2 != null && iLJJJJI2 >= 0) {
            0SBG.LJ(getContext(), spannableString, iLJJJJI2, iLJJJJI2 + strLJIJI2.length(), 33, 8, 500);
        }
        return spannableString;
    }

    public final Fragment NY(EnumC146430h5o enumC146430h5o) {
        int i = C146480h5t.LIZ[enumC146430h5o.ordinal()];
        if (i == 1) {
            return (Fragment) this.LLJJIJI.getValue();
        }
        if (i == 2) {
            return (Fragment) this.LLJJIJIIJIL.getValue();
        }
        if (i == 3) {
            return (Fragment) this.LLJJIJIL.getValue();
        }
        if (i != 4) {
            return null;
        }
        return ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).FS2();
    }

    public final void OY(Fragment fragment) {
        View viewFindViewById;
        TextView textView;
        View viewFindViewById2;
        String strMY = Intrinsics.LJI(fragment, this.LLJJIJI.getValue()) ? MY(2131845915) : Intrinsics.LJI(fragment, this.LLJJIJIIJIL.getValue()) ? MY(2131845860) : "";
        if (TextUtils.isEmpty(strMY)) {
            View view = getView();
            if (view == null || (viewFindViewById = view.findViewById(2131396702)) == null) {
                return;
            }
            C30430H7a.LJIILL(viewFindViewById);
            return;
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById2 = view2.findViewById(2131396702)) != null) {
            C30430H7a.LLI(viewFindViewById2);
        }
        View view3 = getView();
        if (view3 == null || (textView = (TextView) view3.findViewById(2131394833)) == null) {
            return;
        }
        textView.setText(strMY);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        DataChannel dataChannel;
        this.LLJJJ = 0S2U.LIZ(new ViewModelProvider(this), this);
        0S44 r5 = new 0S44();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(1VYd.class);
        r5.LIZIZ = room;
        r5.LIZ = "autosuggest";
        r5.LIZLLL = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        C26610Gwm c26610GwmLIZ = r5.LIZ();
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(0S4A.class, c26610GwmLIZ);
        }
        dataChannelGlobal.Ya3(C30550H7m.class, c26610GwmLIZ);
        Room room2 = r5.LIZIZ;
        if (room2 != null && (dataChannel = this.LLJJJ) != null) {
            dataChannel.Pz1(RoomChannel.class, room2);
        }
        DataChannel dataChannel3 = this.LLJJJ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(UserIsAnchorChannel.class, Boolean.TRUE);
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannel4 = this.LLJJJ;
        Room room3 = r5.LIZIZ;
        iRoomFunctionServiceLIZJ.FB2(room3 != null ? room3.getId() : 0L, dataChannel4);
        View viewXe = 00fM.xe(2131567968, 00fM.gf(getContext()), viewGroup, false);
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
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(C147150h6y.class, Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L96
            java.lang.String r0 = "scheme"
            android.os.Parcelable r1 = r1.getParcelable(r0)
            android.net.Uri r1 = (android.net.Uri) r1
            if (r1 == 0) goto L96
            java.lang.String r0 = "page"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            if (r2 == 0) goto L96
            int r1 = r2.hashCode()
            r0 = -1252562792(0xffffffffb5576898, float:-8.0245945E-7)
            if (r1 == r0) goto L87
            r0 = -1172077849(0xffffffffba2382e7, float:-6.2374625E-4)
            if (r1 == r0) goto L78
            r0 = 1072421660(0x3febdb1c, float:1.8426242)
            if (r1 != r0) goto L96
            java.lang.String r0 = "block_keywords"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L96
            X.0h5o r0 = X.EnumC146430h5o.BLOCK_KEYWORDS
            androidx.fragment.app.Fragment r2 = r4.NY(r0)
        L3c:
            if (r2 == 0) goto L96
            r4.OY(r2)
            androidx.fragment.app.FragmentManager r0 = r4.getChildFragmentManager()
            X.00H0 r1 = r0.LJIIJ()
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            r1.LIZIZ(r0, r2)
            r1.LJIIJJI()
        L52:
            boolean r0 = r4.isAdded()
            if (r0 == 0) goto L6a
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = X.0SaX.LJ(r4)
            if (r3 == 0) goto L6a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel> r2 = com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel.class
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 69
            r1.<init>(r4, r0)
            r3.Qa3(r4, r2, r1)
        L6a:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = X.0SaX.LJ(r4)
            if (r2 == 0) goto L77
            java.lang.Class<X.0h6y> r1 = X.C147150h6y.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Zk0(r1, r0)
        L77:
            return
        L78:
            java.lang.String r0 = "add_moderator"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L96
            X.0h5o r0 = X.EnumC146430h5o.MANAGE_MODERATOR
            androidx.fragment.app.Fragment r2 = r4.NY(r0)
            goto L3c
        L87:
            java.lang.String r0 = "filter_comment"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L96
            X.0h5o r0 = X.EnumC146430h5o.FILTER_COMMENT
            androidx.fragment.app.Fragment r2 = r4.NY(r0)
            goto L3c
        L96:
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L52
            r0.finish()
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.LiveBroadcastEndSafetyToolsFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJJ;
    }
}
