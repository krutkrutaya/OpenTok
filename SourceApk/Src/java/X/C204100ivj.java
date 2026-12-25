package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget;
import com.bytedance.android.livesdk.broadcast.voicechat.layer.VoiceChatWidget;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.GameTagIdChangedChannel;
import com.bytedance.android.livesdk.dataChannel.GameTagIdListForceUpdate;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.manage.AnchorStarCommentManageDialog;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.detail.lynxcard.DetailLynxCard;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ivj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204100ivj implements 043d {
    public final int $t;
    public Object l0;

    public C204100ivj(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void pb1$0(C204100ivj c204100ivj, 096U r3) {
        0Dfx r1;
        if (!Intrinsics.LJI(r3.LIZ, "star_comment_setting_event") || (r1 = r3.LIZIZ) == null) {
            return;
        }
        LiveCommentSettingFragment liveCommentSettingFragment = (LiveCommentSettingFragment) c204100ivj.l0;
        try {
            StarCommentConfig starCommentConfig = new StarCommentConfig();
            starCommentConfig.starCommentSwitch = r1.getBoolean("star_comment_switch");
            starCommentConfig.grantGroup = r1.getInt("grant_group");
            starCommentConfig.grantLevel = r1.getInt("grant_level");
            starCommentConfig.starCommentQualification = true;
            if (Intrinsics.LJI(liveCommentSettingFragment.LL, "from_page_preview")) {
                DataChannel dataChannelLJ = 0SaX.LJ(liveCommentSettingFragment);
                if (dataChannelLJ != null) {
                    dataChannelLJ.Zk0(C147620h7j.class, starCommentConfig);
                    return;
                }
                return;
            }
            Room roomQY = liveCommentSettingFragment.QY();
            if (roomQY != null) {
                roomQY.starCommentConfig = starCommentConfig;
            }
        } catch (Exception unused) {
        }
    }

    public static final void pb1$1(C204100ivj c204100ivj, 096U r3) {
        0Dfx r1;
        if (!Intrinsics.LJI(r3.LIZ, "star_comment_setting_event") || (r1 = r3.LIZIZ) == null) {
            return;
        }
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = (LiveCommentSettingFragmentSheet) c204100ivj.l0;
        try {
            StarCommentConfig starCommentConfig = new StarCommentConfig();
            starCommentConfig.starCommentSwitch = r1.getBoolean("star_comment_switch");
            starCommentConfig.grantGroup = r1.getInt("grant_group");
            starCommentConfig.grantLevel = r1.getInt("grant_level");
            starCommentConfig.starCommentQualification = true;
            if (Intrinsics.LJI(liveCommentSettingFragmentSheet.LLLLLZIL, "from_page_preview")) {
                DataChannel dataChannelLJ = 0SaX.LJ(liveCommentSettingFragmentSheet);
                if (dataChannelLJ != null) {
                    dataChannelLJ.Zk0(C147620h7j.class, starCommentConfig);
                    return;
                }
                return;
            }
            Room roomHZ = liveCommentSettingFragmentSheet.HZ();
            if (roomHZ != null) {
                roomHZ.starCommentConfig = starCommentConfig;
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void pb1$10(C204100ivj c204100ivj, 096U r5) {
        String strLJI;
        String strLJI2;
        String str = r5.LIZ;
        switch (str.hashCode()) {
            case -1891834119:
                if (str.equals("anchor_set_customize_superfan_sticker")) {
                    ((C196510ijU) c204100ivj.l0).getClass();
                    InterfaceC32090HDk.R9.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -655806071:
                if (str.equals("anchor_set_customize_fan_club_badge")) {
                    ((C196510ijU) c204100ivj.l0).getClass();
                    InterfaceC32090HDk.P9.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case -413287005:
                if (str.equals("anchor_set_customize_fan_club_sticker")) {
                    ((C196510ijU) c204100ivj.l0).getClass();
                    InterfaceC32090HDk.Q9.LIZJ(Boolean.TRUE);
                    break;
                }
                break;
            case 550701530:
                if (str.equals("fan_club_guide_containerzation_frequency_maximum")) {
                    0Dfx r1 = r5.LIZIZ;
                    String str2 = "";
                    if (r1 == null || (strLJI = 0Mbj.LJI(r1, "guidance_type", "")) == null) {
                        strLJI = "";
                    }
                    0Dfx r12 = r5.LIZIZ;
                    if (r12 != null && (strLJI2 = 0Mbj.LJI(r12, "guidance_key", "")) != null) {
                        str2 = strLJI2;
                    }
                    if (Intrinsics.LJI(strLJI, "fan_club_entrance") && str2.length() > 0) {
                        ((C196510ijU) c204100ivj.l0).getClass();
                        04jJ.LIZJ(IFansClubService.class).x72(str2);
                        break;
                    }
                }
                break;
        }
    }

    public static final void pb1$11(C204100ivj c204100ivj, 096U r4) {
        0Dfx r42;
        ((VoiceChatWidget) c204100ivj.l0).getClass();
        if (!Intrinsics.LJI(r4.LIZ, "live_goal_update_event") || (r42 = r4.LIZIZ) == null) {
            return;
        }
        InterfaceC100830fuG liveGoalEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        if (r42.hasKey("isQuit") && r42.getBoolean("isQuit")) {
            ((C220580zOt) liveGoalEffectHelper).LJIILLIIL();
            return;
        }
        if (r42.hasKey("live_goal_background_position") && r42.getInt("live_goal_background_position") == 0) {
            04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper().getClass();
            if (C0zD9.LIZLLL) {
                C0zD9.LIZJ = null;
            }
            ((C220580zOt) liveGoalEffectHelper).LJIIJJI();
        } else {
            C220580zOt.LJJIFFI();
            C220580zOt.LJJI();
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJ = null;
    }

    public static final void pb1$2(C204100ivj c204100ivj, 096U r17) {
        String strLJI;
        String strDecode;
        List list;
        boolean z = false;
        boolValueOf = null;
        Boolean boolValueOf = null;
        if (!Intrinsics.LJI(r17.LIZ, "gamePartnershipOpenLiveTopicUpdate")) {
            PreviewPartnershipWidget previewPartnershipWidget = (PreviewPartnershipWidget) c204100ivj.l0;
            Context context = ((Widget) previewPartnershipWidget).context;
            C202900itn c202900itn = previewPartnershipWidget.LLJL;
            C202840ith.LIZLLL(false, r17, context, c202900itn != null ? c202900itn : null);
            return;
        }
        0Dfx r1 = r17.LIZIZ;
        if (r1 == null || (strLJI = 0Mbj.LJI(r1, "game_tag_id", "")) == null) {
            return;
        }
        0Dfx r12 = r17.LIZIZ;
        String strLJI2 = r12 != null ? 0Mbj.LJI(r12, "game_tag_name", "") : null;
        GameTag gameTag = new GameTag((Long) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (List) null, (List) null, 511, (DefaultConstructorMarker) null);
        Long lLJIILIIL = 02xx.LJIILIIL(strLJI);
        if (lLJIILIIL == null) {
            return;
        }
        gameTag.id = lLJIILIIL;
        try {
            strDecode = URLDecoder.decode(String.valueOf(strLJI2), "utf-8");
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        gameTag.showName = strDecode;
        C197990ils.LIZLLL(gameTag);
        HashtagResponse hashtagResponse = (HashtagResponse) ((LiveWidget) ((PreviewPartnershipWidget) c204100ivj.l0)).dataChannel.fY(HashTagResp.class);
        if (hashtagResponse != null && (list = hashtagResponse.gameTagList) != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (Intrinsics.LJI(((GameTag) it.next()).id, 02xx.LJIILIIL(strLJI))) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            ((LiveWidget) ((PreviewPartnershipWidget) c204100ivj.l0)).dataChannel.Pz1(GameTagIdChangedChannel.class, bool);
        } else {
            ((LiveWidget) ((PreviewPartnershipWidget) c204100ivj.l0)).dataChannel.Zk0(C197880ilh.class, strLJI);
            ((LiveWidget) ((PreviewPartnershipWidget) c204100ivj.l0)).dataChannel.Pz1(GameTagIdListForceUpdate.class, bool);
        }
    }

    public static final void pb1$3(C204100ivj c204100ivj, 096U r3) {
        0Dfx r32;
        Room room;
        if (!Intrinsics.LJI(r3.LIZ, "star_comment_setting_event") || (r32 = r3.LIZIZ) == null) {
            return;
        }
        AnchorStarCommentManageDialog anchorStarCommentManageDialog = (AnchorStarCommentManageDialog) c204100ivj.l0;
        try {
            StarCommentConfig starCommentConfig = new StarCommentConfig();
            starCommentConfig.starCommentSwitch = r32.getBoolean("star_comment_switch");
            starCommentConfig.grantGroup = r32.getInt("grant_group");
            starCommentConfig.grantLevel = r32.getInt("grant_level");
            starCommentConfig.starCommentQualification = true;
            DataChannel dataChannel = ((LiveDialogFragment) anchorStarCommentManageDialog).dataChannel;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                return;
            }
            room.starCommentConfig = starCommentConfig;
        } catch (Exception unused) {
        }
    }

    public static final void pb1$4(C204100ivj c204100ivj, 096U r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent:");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append("plugGamesInVideoLive =");
        sbLIZ.append(((C202800itd) c204100ivj.l0).LLJJJIL);
        06Q7.LIZIZ("GameCpVideoLive", 02y4.LIZIZ(sbLIZ));
        C202800itd c202800itd = (C202800itd) c204100ivj.l0;
        C202840ith.LIZLLL(true, r3, c202800itd.LLJJIJIIJIL, c202800itd.LLJLIL);
    }

    public static final void pb1$5(C204100ivj c204100ivj, 096U r3) {
        C203060iu3 c203060iu3 = (C203060iu3) c204100ivj.l0;
        C202840ith.LIZLLL(true, r3, c203060iu3.LLJJIJIIJIL, c203060iu3.LLJJL);
    }

    public static final void pb1$6(C204100ivj c204100ivj, 096U r4) {
        LiveEffect liveEffect;
        String strLJJLIIJ;
        String strLJJLIIJ2;
        if (Intrinsics.LJI(r4.LIZ, "ttlive_report_effect_preview")) {
            LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ));
            if (liveEffect2 != null) {
                ((C101070fue) c204100ivj.l0).LIZIZ = liveEffect2;
            }
            0Dfx r1 = r4.LIZIZ;
            String string = r1 != null ? r1.getString("action") : null;
            if (TextUtils.equals(string, "hide")) {
                LiveEffect liveEffect3 = ((C101070fue) c204100ivj.l0).LIZIZ;
                if (liveEffect3 != null && (strLJJLIIJ2 = liveEffect3.LJJLIIJ()) != null && 1LRg.LJI().getLiveEffectRemoveList() != null) {
                    Set<String> set = C120750gQO.LIZIZ;
                    set.add(strLJJLIIJ2);
                    0AFA<Set<String>> r0 = C0HDU.LJJJJ;
                    r0.LJFF(set);
                    r0.LIZJ();
                }
                if (1LRg.LJI().getLiveEffectRemoveList() != null) {
                    C120750gQO.LIZ(((C101070fue) c204100ivj.l0).LIZIZ);
                    return;
                }
                return;
            }
            if (TextUtils.equals(string, "unhide")) {
                LiveEffect liveEffect4 = ((C101070fue) c204100ivj.l0).LIZIZ;
                if (liveEffect4 != null && (strLJJLIIJ = liveEffect4.LJJLIIJ()) != null && 1LRg.LJI().getLiveEffectRemoveList() != null) {
                    Set<String> set2 = C120750gQO.LIZIZ;
                    set2.remove(strLJJLIIJ);
                    0AFA<Set<String>> r02 = C0HDU.LJJJJ;
                    r02.LJFF(set2);
                    r02.LIZJ();
                }
                if (1LRg.LJI().getLiveEffectRemoveList() == null || (liveEffect = ((C101070fue) c204100ivj.l0).LIZIZ) == null) {
                    return;
                }
                String resourceId = liveEffect.getResourceId();
                if (resourceId != null) {
                    Set<String> set3 = C120750gQO.LIZIZ;
                    set3.remove(resourceId);
                    0AFA<Set<String>> r03 = C0HDU.LJJJJ;
                    r03.LJFF(set3);
                    r03.LIZJ();
                }
                Iterator<InterfaceC120740gQN> it = C120750gQO.LIZJ.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(liveEffect);
                }
            }
        }
    }

    public static final void pb1$7(C204100ivj c204100ivj, 096U r6) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0P86(r6, (DetailLynxCard) c204100ivj.l0, (03z4) null), 2);
    }

    public static final void pb1$8(C204100ivj c204100ivj, 096U r7) {
        C203190iuG c203190iuG;
        0ScH r0;
        Context context;
        1V6H r2;
        InterfaceC203210iuI interfaceC203210iuILIZJ;
        0Mbk r02;
        0ScH r03;
        Context context2;
        String str = r7.LIZ;
        if (!Intrinsics.LJI(str, "gamePartnershipFirstHideTask")) {
            if (!Intrinsics.LJI(str, "gamepad_open_propsale_web") || (r0 = (c203190iuG = (C203190iuG) c204100ivj.l0).LLJJIJIIJIL) == null || (context = r0.getContext()) == null || (r2 = c203190iuG.LIZ()) == null || (interfaceC203210iuILIZJ = c203190iuG.LIZJ()) == null) {
                return;
            }
            DataChannel dataChannel = c203190iuG.LLJJIJI;
            interfaceC203210iuILIZJ.LIZ(context, r2, dataChannel != null ? dataChannel.LLJJIJIL : null);
            return;
        }
        0Dfx r1 = r7.LIZIZ;
        if (r1 == null || (r02 = r1.get("isFromApp")) == null || r02.asInt() != 0 || (r03 = ((C203190iuG) c204100ivj.l0).LLJJIJIIJIL) == null || (context2 = r03.getContext()) == null || 04jJ.LIZJ(IGamePartnershipService.class).u12() == null) {
            return;
        }
        0Dfx r04 = r7.LIZIZ;
        C202980itv.LJIIIIZZ(context2, r04 != null ? r04.LIZ() : null);
    }

    public static final void pb1$9(C204100ivj c204100ivj, 096U r8) {
        String string;
        String string2;
        String string3;
        String string4;
        String str = r8.LIZ;
        if (Intrinsics.LJI(str, "signInPartnershipDropsEvent")) {
            InterfaceC32090HDk.g5.LIZJ(Boolean.TRUE);
            return;
        }
        if (Intrinsics.LJI(str, "gameAnchorJoinDrops")) {
            C203100iu7 c203100iu7 = (C203100iu7) c204100ivj.l0;
            try {
                0Dfx r1 = r8.LIZIZ;
                String str2 = "";
                if (r1 == null || (string = r1.getString("drops_id")) == null) {
                    string = "";
                }
                C203100iu7.LLJJLIIIJLLLLLLLZ = string;
                0Dfx r12 = r8.LIZIZ;
                if (r12 == null || (string2 = r12.getString("drops_name")) == null) {
                    string2 = "";
                }
                0Dfx r13 = r8.LIZIZ;
                if (r13 == null || (string3 = r13.getString("game_id")) == null) {
                    string3 = "";
                }
                0Dfx r14 = r8.LIZIZ;
                if (r14 != null && (string4 = r14.getString("game_name")) != null) {
                    str2 = string4;
                }
                DataChannel dataChannel = c203100iu7.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Zk0(C194590igO.class, new C203110iu8(C203100iu7.LLJJLIIIJLLLLLLLZ, string2, string3, str2));
                }
                0ScH r2 = c203100iu7.LLJJIJIIJIL;
                if (r2 != null) {
                    r2.post(new ARunnableS68S0100000_19_I1(c203100iu7, 229));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void pb1(096U r2) {
        switch (this.$t) {
            case 0:
                pb1$0(this, r2);
                break;
            case 1:
                pb1$1(this, r2);
                break;
            case 2:
                pb1$2(this, r2);
                break;
            case 3:
                pb1$3(this, r2);
                break;
            case 4:
                pb1$4(this, r2);
                break;
            case 5:
                pb1$5(this, r2);
                break;
            case 6:
                pb1$6(this, r2);
                break;
            case 7:
                pb1$7(this, r2);
                break;
            case 8:
                pb1$8(this, r2);
                break;
            case 9:
                pb1$9(this, r2);
                break;
            case 10:
                pb1$10(this, r2);
                break;
            case 11:
                pb1$11(this, r2);
                break;
        }
    }
}
