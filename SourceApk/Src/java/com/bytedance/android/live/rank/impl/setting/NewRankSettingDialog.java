package com.bytedance.android.live.rank.impl.setting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.0388;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0JCo;
import X.0SBl;
import X.0SJ4;
import X.0TCa;
import X.0TCb;
import X.0hJo;
import X.1VXP;
import X.C180D;
import X.C2270717v5;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.AudienceRankSettingEvent;
import com.bytedance.android.livesdk.rank.impl.CloseAudienceRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.CloseRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NewRankSettingDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slHELIOSJD8/ZjYpPTs6JiJiByokGiQiIhw2PDElJygXISQgJig=";
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 152));
    public 030i LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 0388 LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public NewRankSettingDialog() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        int i = RankTypeV2.LJJIJIIJI.type;
        this.LLJJJJLIIL = i;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
    }

    public final void LY() {
        DataChannel dataChannel;
        String string;
        RoomAuthStatus roomAuthStatus;
        if (!TextUtils.isEmpty(this.LLJL)) {
            Uri uri = UriProtector.parse(this.LLJL);
            if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_opt_out"))) {
                Room room = (Room) this.LL.getValue();
                if (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (string = Integer.valueOf(roomAuthStatus.getGiftRankSwitchStatus()).toString()) == null) {
                    string = "0";
                }
                0H7a.LJJLIIIIJ(uri, "is_opt_out", string);
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), uri);
            return;
        }
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(1VXP.class);
        if (objFY == null) {
            objFY = "";
        }
        if (0H7a.LJIJI(((LiveDialogFragment) this).dataChannel)) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(OpenRankDialogEvent.class, new C2270717v5(0JCo.GIFT_RANK.getType(), this.LLJJJJLIIL, this.LLJJL, "live_settings_page", 0L, null, null, null, 240));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(objFY, "team_rank_contributors")) {
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?roma_group_key=roma_schema_group_fans_level_main&roma_page_key=roma_schema_page_user_contributors").buildUpon();
            if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "")) {
                builderBuildUpon.appendQueryParameter("height", this.LLJJLIIIJLLLLLLLZ);
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), builderBuildUpon.build());
            return;
        }
        if (!Intrinsics.LJI(objFY, "top_active_user_rank") || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        dataChannel.Ua3(AudienceRankSettingEvent.class);
    }

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r1 = new 0hJo(2131567668);
        r1.LIZJ = zLJJIL ? 2131887722 : 2131887725;
        r1.LJII = zLJJIL ? 80 : 050n.LJJ() ? 3 : 5;
        r1.LJI = 0.0f;
        r1.LJIIIZ = -1;
        r1.LJIIJ = -1;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0TCa r1;
        RoomAuthStatus roomAuthStatus;
        super.onViewCreated(view, bundle);
        this.LLJJIJI = view.findViewById(2131398930);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131373745);
        this.LLJJIJIL = view.findViewById(2131399803);
        this.LLJJJ = view.findViewById(2131399802);
        this.LLJJJIL = view.findViewById(2131388914);
        this.LLJJJJ = view.findViewById(2131397393);
        this.LLJJJJJIL = view.findViewById(2131397394);
        if (0H7a.LJIJI(((LiveDialogFragment) this).dataChannel)) {
            030i r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131846002));
            }
            030i r13 = this.LLJJIJIL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131847106));
            }
            030i r14 = this.LLJJJ;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131847105));
            }
        } else {
            030i r15 = this.LLJJIJI;
            if (r15 != null) {
                r15.setText(050n.LJIJI(2131861775));
            }
            030i r16 = this.LLJJIJIL;
            if (r16 != null) {
                r16.setText(050n.LJIJI(2131834769));
            }
            030i r17 = this.LLJJJ;
            if (r17 != null) {
                r17.setText(050n.LJIJI(2131834770));
            }
        }
        0388 r5 = this.LLJJJIL;
        if (r5 != null) {
            if (0H7a.LJIJI(((LiveDialogFragment) this).dataChannel)) {
                0TCb r18 = 0TCa.Companion;
                Room room = (Room) this.LL.getValue();
                if (room != null && (roomAuthStatus = room.mRoomAuthStatus) != null) {
                    jLongValue = roomAuthStatus.getGiftRankSwitchStatus();
                }
                r18.getClass();
                r1 = 0TCb.LIZ(jLongValue);
            } else {
                0TCb r2 = 0TCa.Companion;
                Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBl.class);
                jLongValue = l != null ? l.longValue() : 0L;
                r2.getClass();
                r1 = 0TCb.LIZ(jLongValue);
            }
            r5.setChecked(r1 == 0TCa.RANK_SWITCH_STATUS_ON);
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new C180D(this, 20));
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            00fM.L7(new C180D(this, 21), view2);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            00fM.L7(new C180D(this, 22), view3);
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(CloseRankDialogEvent.class);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(CloseAudienceRankDialogEvent.class);
        }
    }
}
