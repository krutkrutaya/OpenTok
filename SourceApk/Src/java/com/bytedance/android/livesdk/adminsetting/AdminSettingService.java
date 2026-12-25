package com.bytedance.android.livesdk.adminsetting;

import X.0388;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.0Az9;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0JTL;
import X.0V2j;
import X.0ZAI;
import X.0ZAJ;
import X.0ZAK;
import X.0ZAW;
import X.0ZAY;
import X.0ZAZ;
import X.0gcc;
import X.0h5o;
import X.0h63;
import X.0h6h;
import X.17il;
import X.C0SGD;
import X.C0TJX;
import X.C128000fM;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.adminsetting.blockword.BlockWordApi;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.adminsetting.comment.filter.LiveFilterCommentSettingFragmentNew;
import com.bytedance.android.livesdk.adminsetting.fastaddblockwords.LiveFastAddBlockKeywordsDialog;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftAudioToggleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftToggleSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarGiftSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsModeratorGuide;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class AdminSettingService implements IAdminSettingService {
    public boolean LL;

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveBlockKeywordsFullScreenFragment AE2() {
        return new LiveBlockKeywordsFullScreenFragment();
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveAdminSettingDialog EZ0(0h5o r2, String str) {
        return 0h63.LIZ(r2, str, false);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void Ei1(String str, 0gcc r5, String str2, long j, Long l) {
        0H0z r2 = 0H0y.LIZ("livesdk_mute_default_select");
        r2.LJJIIZ(str, "admin_type");
        r2.LJJIIZ(Long.valueOf(r5.LIZ), "default_mute_set");
        r2.LJJIIZ(str2, "event_page");
        r2.LJJIIZ(Long.valueOf(j), "anchor_id");
        if (l != null) {
            r2.LJJIIZ(l, "room_id");
        }
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveAdminSettingDialog HE2(0h5o r3) {
        return 0h63.LIZ(r3, "from_tns_onboarding_capsule", false);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentSettingFragmentSheet Hy0(String str, Function1 function1) {
        LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet = new LiveCommentSettingFragmentSheet();
        liveCommentSettingFragmentSheet.LLLLLZ = function1;
        liveCommentSettingFragmentSheet.LLLLLZIL = str;
        return liveCommentSettingFragmentSheet;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveAIReplySettingFragment MK(String str) {
        LiveAIReplySettingFragment liveAIReplySettingFragment = new LiveAIReplySettingFragment(str);
        Bundle arguments = liveAIReplySettingFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", false);
        liveAIReplySettingFragment.setArguments(arguments);
        return liveAIReplySettingFragment;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void Nl0(0388 r5, DataChannel dataChannel) throws Resources.NotFoundException {
        LifecycleOwner lifecycleOwner;
        if (r5 == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(r5)) == null) {
            return;
        }
        r5.setChecked(0ZAZ.LIZ());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0ZAY(dataChannel, (View) null, r5, (03z4) null), 3);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void Q40() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        04jJ.LIZJ(IPublicScreenService.class).J11(55, new 0Az9() { // from class: X.0Sqs
            public final boolean LIZ() {
                return true;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
            }

            public final LiveCapsuleStyleItemConfig LJ() {
                return 0gni.LIZ();
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
            }

            public final int LJIILIIL() {
                return 0;
            }

            public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
                return false;
            }

            public final boolean LJIIZILJ(0MEJ r7) {
                Text text;
                CapsuleBizParams capsuleBizParams = ((0MEH) r7).LJIL.bizParams;
                CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide = capsuleBizParams != null ? capsuleBizParams.moderatorGuideInfo : null;
                if (capsuleBizParamsModeratorGuide != null && (text = capsuleBizParamsModeratorGuide.welcomeMsg) != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(C188880Sko.LIZ(capsuleBizParamsModeratorGuide.hvUser));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) C187740Siy.LJIILIIL(text, ""));
                    C190840Sny c190840Sny = new C190840Sny(1, C753602y4.LIZIZ(sbLIZ), "", false);
                    c190840Sny.LJ = "";
                    c190840Sny.LJIIIZ = "message";
                    ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.WELCOME_CAPSULE;
                    sender.getLogArgs().clear();
                    c190840Sny.LJIIJ = sender;
                    0IRU.LIZ().LIZIZ(c190840Sny);
                }
                return true;
            }

            public final boolean LJIJJ(0MEJ r2) {
                return false;
            }

            public final void LJIL(0MEJ r1, Map<String, String> map) {
            }

            public final void LJJI(0MEJ r1) {
            }

            public final void LJJIIJ() {
            }

            public final boolean LJJIIJZLJL(0MEJ r2) {
                return false;
            }

            public final boolean LJJIJIIJI(0MEJ r2) {
                return 0gni.LIZJ();
            }

            public final void LJJIJIL() {
            }

            public final void LJJIZ(0MEJ r1) {
            }

            public final void LJJJI(0MEJ r1, Map<String, String> map) {
            }

            public final boolean LJJJJIZL(0MEJ r2) {
                return 0gni.LIZIZ(r2);
            }
        });
        04jJ.LIZJ(IPublicScreenService.class).J11(56, new 0Az9() { // from class: X.0Sqt
            public final boolean LIZ() {
                return true;
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
            }

            public final LiveCapsuleStyleItemConfig LJ() {
                return 0gni.LIZ();
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
            }

            public final int LJIILIIL() {
                return 0;
            }

            public final boolean LJIILJJIL(C195450SvP c195450SvP, CapsuleMessage capsuleMessage) {
                return false;
            }

            public final boolean LJIIZILJ(0MEJ r5) {
                CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide;
                List list;
                CapsuleBizParams capsuleBizParams = ((0MEH) r5).LJIL.bizParams;
                if (capsuleBizParams == null || (capsuleBizParamsModeratorGuide = capsuleBizParams.moderatorGuideInfo) == null || (list = capsuleBizParamsModeratorGuide.recommendSensitiveWords) == null) {
                    return true;
                }
                IAdminSettingService iAdminSettingService = (IAdminSettingService) 04jJ.LIZJ(IAdminSettingService.class);
                DataChannel dataChannel = r5.LLIIIJ().LJIIIZ;
                iAdminSettingService.li1(dataChannel != null ? (FragmentManager) dataChannel.fY(C0S2W.class) : null, list);
                return true;
            }

            public final boolean LJIJJ(0MEJ r2) {
                return false;
            }

            public final void LJIL(0MEJ r1, Map<String, String> map) {
            }

            public final void LJJI(0MEJ r1) {
            }

            public final void LJJIIJ() {
            }

            public final boolean LJJIIJZLJL(0MEJ r2) {
                return false;
            }

            public final boolean LJJIJIIJI(0MEJ r2) {
                return 0gni.LIZJ();
            }

            public final void LJJIJIL() {
            }

            public final void LJJIZ(0MEJ r1) {
            }

            public final void LJJJI(0MEJ r1, Map<String, String> map) {
            }

            public final boolean LJJJJIZL(0MEJ r2) {
                return 0gni.LIZIZ(r2);
            }
        });
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveMuteDurationSettingFragment RE2(View.OnClickListener onClickListener, Function1 function1) {
        LiveMuteDurationSettingFragment liveMuteDurationSettingFragment = new LiveMuteDurationSettingFragment();
        liveMuteDurationSettingFragment.LLJJJIL = onClickListener;
        liveMuteDurationSettingFragment.LLJJJJ = function1;
        return liveMuteDurationSettingFragment;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentAddBlockKeywordsOptFragment RX2() {
        return new LiveCommentAddBlockKeywordsOptFragment((String) null);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final MuteConfirmDialogFragment VD1(Function2 function2) {
        MuteConfirmDialogFragment muteConfirmDialogFragment = new MuteConfirmDialogFragment();
        muteConfirmDialogFragment.LLJJIJIL = function2;
        return muteConfirmDialogFragment;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentBlockKeywordsFragment X73() {
        return new LiveCommentBlockKeywordsFragment();
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final Class<? extends LiveSheetFragment> XI1() {
        return LiveMuteSuggestFragmentSheet.class;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommercialContentToggleFragmentSheet XT(boolean z, boolean z2, LiveMode liveMode, boolean z3, boolean z4, boolean z5) {
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet = new LiveCommercialContentToggleFragmentSheet();
        liveCommercialContentToggleFragmentSheet.LLLLLJLJLL = z;
        liveCommercialContentToggleFragmentSheet.LLLLLL = z2;
        liveCommercialContentToggleFragmentSheet.LLLLLLL = liveMode;
        liveCommercialContentToggleFragmentSheet.LLLLLLJ = z3;
        liveCommercialContentToggleFragmentSheet.LLLLLLLLL = z4;
        liveCommercialContentToggleFragmentSheet.LLLLLLIL = z5;
        return liveCommercialContentToggleFragmentSheet;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveBroadcastEndAdminSettingDialog Z90(0h5o r5) {
        LiveBroadcastEndAdminSettingDialog liveBroadcastEndAdminSettingDialog = new LiveBroadcastEndAdminSettingDialog();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "argument_initial_page", r5);
        C128000fM.LJJIJL(bundle, "argument_dim", Boolean.TRUE);
        liveBroadcastEndAdminSettingDialog.setArguments(bundle);
        return liveBroadcastEndAdminSettingDialog;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final Class<? extends LiveSheetFragment> bI() {
        return LiveCommercialContentToggleFragmentSheet.class;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final CommunityFlaggedManageSheetFragment cb1() {
        CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment = new CommunityFlaggedManageSheetFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", false);
        C128000fM.LJJIL("from_page", "live_comment_setting", bundle);
        communityFlaggedManageSheetFragment.setArguments(bundle);
        return communityFlaggedManageSheetFragment;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveAdminSettingGuideAdapter co2(Fragment fragment, DataChannel dataChannel, 17il r4, LifecycleOwner lifecycleOwner) {
        return new LiveAdminSettingGuideAdapter(fragment, dataChannel, r4, lifecycleOwner);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentBlockKeywordsOptFragment i13() {
        return new LiveCommentBlockKeywordsOptFragment((String) null);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void iy1(FragmentManager fragmentManager, long j, int i) {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("from_page", "comment", bundle);
        bundle.putLong("target_message_id", j);
        bundle.putInt("presenter_index", i);
        C0TJX.LJ(fragmentManager, CommunityFlaggedManageSheetFragment.class, "comment_community_flagged_manage", null, bundle);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentSettingFragment l32(AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        LiveCommentSettingFragment liveCommentSettingFragment = new LiveCommentSettingFragment((String) null);
        liveCommentSettingFragment.LLLFZ = awS540S0100000_19_I1;
        liveCommentSettingFragment.LL = "from_page_preview";
        return liveCommentSettingFragment;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void lF(View view, 0388 r7, DataChannel dataChannel) throws Resources.NotFoundException {
        LifecycleOwner lifecycleOwner;
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (!LiveMusicGiftToggleSetting.INSTANCE.enable()) {
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null) {
            return;
        }
        C128000fM.LJLLILLLL(0, view);
        if (0H7a.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift()))) {
            if (r7 != null) {
                r7.setEnabled(false);
                r7.setChecked(false);
                return;
            }
            return;
        }
        if (r7 != null) {
            Boolean bool = (Boolean) 0HDk.ta.LIZ();
            r7.setChecked(bool != null ? bool.booleanValue() : true);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0ZAW(dataChannel, r7, (03z4) null), 3);
        if (r7 != null) {
            C128000fM.o8(r7, new 0ZAK(r7, lifecycleOwner, dataChannel));
        }
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void li1(FragmentManager fragmentManager, List list) {
        if (fragmentManager == null || fragmentManager.LJLI() || !(!list.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        Bundle bundle = new Bundle();
        C128000fM.LJJIZ(bundle, "key_block_keywords_list", arrayList);
        LiveFastAddBlockKeywordsDialog liveFastAddBlockKeywordsDialog = new LiveFastAddBlockKeywordsDialog();
        liveFastAddBlockKeywordsDialog.setArguments(bundle);
        liveFastAddBlockKeywordsDialog.show(fragmentManager, "LiveFastAddBlockKeywordsDialog");
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void o11(View view, 0388 r4, DataChannel dataChannel) throws Resources.NotFoundException {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (!LiveMusicGiftAudioToggleSetting.INSTANCE.enable()) {
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        } else {
            if (view == null) {
                return;
            }
            C128000fM.LJLLILLLL(0, view);
            if (0H7a.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift()))) {
                if (r4 != null) {
                    r4.setEnabled(false);
                    r4.setChecked(false);
                    return;
                }
                return;
            }
            if (r4 != null) {
                Boolean bool = (Boolean) 0HDk.ua.LIZ();
                r4.setChecked(bool != null ? bool.booleanValue() : true);
                C128000fM.o8(r4, new 0ZAJ(r4));
            }
        }
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveFilterCommentSettingFragmentNew o51(String str) {
        LiveFilterCommentSettingFragmentNew liveFilterCommentSettingFragmentNew = new LiveFilterCommentSettingFragmentNew(str);
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", false);
        liveFilterCommentSettingFragmentNew.setArguments(bundle);
        return liveFilterCommentSettingFragmentNew;
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveCommentBlockKeywordsOptFragmentSheet pr2() {
        return new LiveCommentBlockKeywordsOptFragmentSheet();
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void qJ2(long j, String str, FragmentManager fragmentManager, int i, Long l) {
        ((BlockWordApi) C0SGD.LIZJ(BlockWordApi.class)).recommendBlockWord(str, j, i, l != null ? l.longValue() : 0L).LJIILJJIL(new 0JTL()).LJLI(new 0h6h(fragmentManager), 0V2j.LL);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final LiveAdminSettingDialog qb1(boolean z) {
        return 0h63.LIZ(0h5o.GUIDE, (String) null, z);
    }

    @Override // com.bytedance.android.live.adminsetting.IAdminSettingService
    public final void yE0(DataChannel dataChannel, View view, 0388 r8, String str) throws Resources.NotFoundException {
        LifecycleOwner lifecycleOwner;
        Room room;
        RoomAuthStatus roomAuthStatus;
        int i = 8;
        if (!LiveAvatarGiftSetting.INSTANCE.enable()) {
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null) {
            return;
        }
        Boolean bool = (Boolean) 0HDk.xa.LIZ();
        if (bool != null && bool.booleanValue()) {
            i = 0;
        }
        C128000fM.LJLLILLLL(i, view);
        if (0H7a.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift()))) {
            if (r8 != null) {
                r8.setEnabled(false);
                r8.setChecked(false);
            }
        } else if (r8 != null) {
            r8.setChecked(0ZAZ.LIZ());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0ZAY(dataChannel, view, r8, (03z4) null), 3);
        if (r8 != null) {
            C128000fM.o8(r8, new 0ZAI(r8, lifecycleOwner, str, dataChannel));
        }
    }
}
