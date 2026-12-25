package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00fM;
import X.00uB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0353;
import X.0367;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0IeW;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0RDg;
import X.0SaX;
import X.0Sko;
import X.C17Q6;
import X.C17Q7;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdk.chatroom.widget.followguide.LiveShareUserFollowGuideSheetFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.dataChannel.EnterLiveSourceChannel;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveShareUserFollowGuideSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiPiY3LyA4Zyk8HELIOSJCkjPigmISEpZwM6PiAfIS4hLRA/LD0VJykgJjgUPSwoLBw7LSA4Dz0yLygpJzs=";
    public C17Q6 LLLLIIIILLL;
    public boolean LLLLIIL;
    public 0367 LLLLIILL;
    public ARunnableS79S0100000_30_I1 LLLLIL;
    public ShareFromInfo LLLLILI;
    public final 03zJ LLLLII = new 03zJ();
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 194));

    public final void EZ(long j) {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow status of sharer: ");
        User userFZ = FZ();
        sbLIZ.append(userFZ != null ? userFZ.followStatus : null);
        02y4.LIZIZ(sbLIZ);
        User userFZ2 = FZ();
        if (userFZ2 == null || (l = userFZ2.followStatus) == null || l.longValue() != j) {
            if (j == 1 || j == 2) {
                0367 r2 = this.LLLLIILL;
                if (r2 != null) {
                    r2.P(2131887357);
                    r2.setText(050n.LJIJI(2131861812));
                    r2.setIcon(0RDg.LJ(2131106707, r2.getContext()));
                    User userFZ3 = FZ();
                    if (userFZ3 != null) {
                        userFZ3.followStatus = Long.valueOf(j);
                    }
                }
                HZ();
                return;
            }
            0367 r22 = this.LLLLIILL;
            if (r22 != null) {
                r22.P(2131887328);
                r22.setText(050n.LJIJI(2131844887));
                r22.setIcon(0RDg.LJ(2131106774, r22.getContext()));
                User userFZ4 = FZ();
                if (userFZ4 != null) {
                    userFZ4.followStatus = Long.valueOf(j);
                }
            }
        }
    }

    public final User FZ() {
        return (User) this.LLLLIILLL.getValue();
    }

    public final void HZ() {
        User userFZ = FZ();
        if (userFZ != null) {
            int i = 1;
            if (userFZ.getSecret() == 1) {
                i = 4;
            } else {
                Long l = userFZ.followStatus;
                if (l == null || l.longValue() != 0) {
                    i = 2;
                }
            }
            04jJ.LIZJ(IHostShare.class).postFollowStatus(String.valueOf(userFZ.getId()), i);
        }
    }

    public final void IZ(String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_reflow_sharer_sheet");
        r2.LJJI(0SaX.LJ(this));
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        User userFZ = FZ();
        r2.LJJIIZ(userFZ != null ? Long.valueOf(userFZ.getId()) : null, "sharer_id");
        r2.LJJIIZ(str2, "close_type");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "has_interaction");
        r2.LIZ();
    }

    public final void J() {
        User userFZ = FZ();
        if (userFZ != null) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            long id = userFZ.getId();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            linkedHashMap.put("log_enter_live_source", dataChannelLJ != null ? dataChannelLJ.fY(EnterLiveSourceChannel.class) : null);
            linkedHashMap.put("uid", String.valueOf(userFZ.getId()));
            linkedHashMap.put("sec_user_id", userFZ.getSecUid());
            linkedHashMap.put("sec_user_id", userFZ.getSecUid());
            w.LIZ.getClass();
            linkedHashMap.put("room_id", String.valueOf(w.LJIJJ()));
            linkedHashMap.put("from_request_id", w.LJIJI());
            linkedHashMap.put("enter_from", "live");
            linkedHashMap.put("return_live", "1");
            linkedHashMap.put("extra_from_pre_page", w.LJIIIZ());
            linkedHashMap.put("is_from_live", "true");
            linkedHashMap.put("from_anchor_id", String.valueOf(w.LJ()));
            linkedHashMap.put("room_request_id", w.LJIJI());
            linkedHashMap.put("page_user_id", String.valueOf(userFZ.getId()));
            linkedHashMap.put("enter_from_merge", w.LJIIIZ());
            linkedHashMap.put("enter_method", w.LJIIL());
            linkedHashMap.put("room_request_id", w.LJIJI());
            linkedHashMap.put("action_type", w.LIZLLL());
            iHostActionLIZJ.openShareUserProfilePage(id, linkedHashMap, getContext(), "live_reflow_sharer_sheet");
            IZ("click_profile", null, true);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if (i == 2) {
            IZ("close", "click_blank", true);
        }
    }

    public final void MZ(TextView textView) {
        textView.setText("");
        C17Q6 c17q6 = this.LLLLIIIILLL;
        if (c17q6 != null) {
            c17q6.LIZ();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570277, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLLILI = (ShareFromInfo) 00uB.LIZ(arguments, "share_from_info", ShareFromInfo.class);
        }
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        0IeW.LJ(this.LLLLIL);
        C17Q6 c17q6 = this.LLLLIIIILLL;
        if (c17q6 != null) {
            c17q6.LIZ();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ImageModel avatarThumb;
        super.onViewCreated(view, bundle);
        0353 r4 = view.findViewById(2131392266);
        TextView textView = (TextView) view.findViewById(2131392269);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131367709);
        this.LLLLIILL = view.findViewById(2131374005);
        final TextView textView2 = (TextView) view.findViewById(2131367699);
        TextView textView3 = (TextView) view.findViewById(2131373998);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, LiveEndEvent.class, new AwS551S0100000_30_I1(this, 160));
        }
        00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 67));
        User userFZ = FZ();
        if (userFZ != null) {
            00fM.i8(r4, new ACListenerS89S0200000_30_I1(this, textView2, 18));
            00fM.W7(textView, new ACListenerS89S0200000_30_I1(this, textView2, 19));
            0367 r2 = this.LLLLIILL;
            if (r2 != null) {
                00fM.l8(r2, new ACListenerS89S0200000_30_I1(this, textView2, 20));
            }
            00fM.W7(textView3, new ACListenerS89S0200000_30_I1(this, textView2, 21));
            00fM.W7(textView2, new ACListenerS89S0200000_30_I1(this, textView2, 22));
            textView.setText(0Sko.LIZ(userFZ));
        }
        0IuB r1 = 0Iu5.LIZ();
        User userFZ2 = FZ();
        0IuC urls = r1.setUrls((userFZ2 == null || (avatarThumb = userFZ2.getAvatarThumb()) == null) ? null : avatarThumb.getUrls());
        urls.LJIIIZ = 2130975411;
        urls.LJJ(r4);
        C17Q6 c17q6 = new C17Q6((04jJ.LIZJ(IHostSetting.class).Rz0() + 2) * 1000, 1000L, new C17Q7() { // from class: X.17Q3
            @Override // X.C17Q7
            public final void LJIIL(long j) {
                TextView textView4 = textView2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(j / 1000);
                sbLIZ.append("s)");
                textView4.setText(050n.LJIJJ(2131839112, new Object[]{02y4.LIZIZ(sbLIZ)}));
            }

            @Override // X.C17Q7
            public final void onFinish() {
                LiveShareUserFollowGuideSheetFragment liveShareUserFollowGuideSheetFragment = this.LIZ;
                liveShareUserFollowGuideSheetFragment.IZ("close", "auto_close", false);
                liveShareUserFollowGuideSheetFragment.close(1);
            }

            @Override // X.C17Q7
            public final void onStart() {
                textView2.setText(050n.LJIJJ(2131839112, new Object[]{"(5s)"}));
            }
        });
        this.LLLLIIIILLL = c17q6;
        c17q6.LJ();
        IZ("show", null, true);
        04jJ.LIZJ(IHostShare.class).postFollowRecommendEvent("share_link", "live_reflow_sharer_sheet", "show");
    }
}
