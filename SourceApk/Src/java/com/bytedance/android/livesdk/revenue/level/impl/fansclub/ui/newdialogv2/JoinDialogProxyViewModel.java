package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2;

import X.0304;
import X.03SI;
import X.04jJ;
import X.050n;
import X.0AH5;
import X.0H7a;
import X.0JTL;
import X.0Nql;
import X.0Nqm;
import X.0V3A;
import X.0cTm;
import X.0yeh;
import X.10Sx;
import X.16Mt;
import X.16N0;
import X.16PR;
import X.16PZ;
import X.16QE;
import X.16Sl;
import X.16Sm;
import X.16Sn;
import X.C187710Siv;
import X.C187730Six;
import X.C187740Siy;
import X.C187850Sj9;
import X.C187860SjA;
import X.C187870SjB;
import X.C754102y9;
import X.EnumC187700Siu;
import X.EnumC187720Siw;
import X.EnumC187880SjC;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizeBenefitSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinPanelUpgradeSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAwarenessEnhancementSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubJoinDialogOpenPageDataForceUpdateSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansCommunityGiftBenefitIconShowSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansCommunityGiftNewExpirationDateSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansCommunityGiftNewLabelExpressionSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansCustomizeBenefitNewExpirationDateSetting;
import com.bytedance.android.livesdk.livesetting.level.SuperFanPurchaseProcessingBlockSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanCheckInTaskSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanSingleTabPurchaseDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.SuperFanPrivilege;
import webcast.data.SuperFanPrivilegeInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class JoinDialogProxyViewModel extends LiveWidgetViewModel {
    public static final /* synthetic */ int LLJJL = 0;
    public JoinDialogViewModel LL;
    public SuperFanViewModel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 16QE LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final MutableLiveData<Integer> LLJJJJ = new MutableLiveData<>(0);
    public final MutableLiveData<C187870SjB> LLJJJJJIL;
    public EnumC187700Siu LLJJJJLIIL;

    public JoinDialogProxyViewModel() {
        EnumC187700Siu enumC187700Siu = EnumC187700Siu.FANS_CLUB;
        this.LLJJJJJIL = new MutableLiveData<>(Na3(enumC187700Siu));
        this.LLJJJJLIIL = enumC187700Siu;
    }

    public static String La3(EnumC187880SjC enumC187880SjC) {
        FansClubJoinPanelUpgradeSetting fansClubJoinPanelUpgradeSetting = FansClubJoinPanelUpgradeSetting.INSTANCE;
        if (fansClubJoinPanelUpgradeSetting.getValue() == 1 || fansClubJoinPanelUpgradeSetting.getValue() == 2) {
            return "#000000";
        }
        if (enumC187880SjC == EnumC187880SjC.SUPER_FAN) {
            return "#C1873F";
        }
        if (enumC187880SjC == EnumC187880SjC.FANS_CLUB) {
            return "#FE2C55";
        }
        return null;
    }

    public final void Ka3(16Sm r3, 0Nqm r4) {
        SuperFanViewModel superFanViewModel = this.LLJJIJI;
        if (superFanViewModel != null) {
            superFanViewModel.Ka3(r4, new 16Sl(this, r3, r4));
        }
    }

    public final LiveSheetFragment Ma3(DataChannel dataChannel, String str, 16Sm r5) {
        User owner;
        SubscribeInfo subscribeInfo;
        this.LLJJJJJIL.setValue(Na3(EnumC187700Siu.FANS_CLUB));
        16Sm r1 = 16Sm.ONLY_SUPER_FAN;
        if (r5 == r1 && SuperFanCheckInTaskSetting.INSTANCE.isEnabled()) {
            SuperFanSingleTabPurchaseDialog superFanSingleTabPurchaseDialog = new SuperFanSingleTabPurchaseDialog();
            superFanSingleTabPurchaseDialog.LLLLIIL = dataChannel;
            superFanSingleTabPurchaseDialog.LLLLII = str;
            superFanSingleTabPurchaseDialog.LLLLIIIILLL = this;
            return superFanSingleTabPurchaseDialog;
        }
        if (r5 == r1 && LiveFansClubAwarenessEnhancementSetting.INSTANCE.isEnabled()) {
            SuperFansClubJoinDialog superFansClubJoinDialog = new SuperFansClubJoinDialog();
            superFansClubJoinDialog.LLLLIIL = dataChannel;
            superFansClubJoinDialog.LLLLII = str;
            superFansClubJoinDialog.LLLLIIIILLL = this;
            return superFansClubJoinDialog;
        }
        FansClubJoinDialogV4 fansClubJoinDialogV4 = new FansClubJoinDialogV4();
        fansClubJoinDialogV4.LLLLIILL = dataChannel;
        fansClubJoinDialogV4.LLLLIIIILLL = str;
        fansClubJoinDialogV4.LLLLIIL = this;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null && (owner = roomLJJLIIIJJI.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null && !subscribeInfo.isAnchorQualified()) {
            r5 = 16Sm.ONLY_FANS_CLUB;
        }
        fansClubJoinDialogV4.LLLLIILLL = r5;
        return fansClubJoinDialogV4;
    }

    public final C187870SjB Na3(EnumC187700Siu enumC187700Siu) {
        16PZ r1;
        GetNonFansUserDataResponse.Data data;
        SuperFanPrivilege superFanPrivilege;
        List<SuperFanPrivilegeInfo> list;
        boolean z;
        Integer num;
        Room room;
        if (enumC187700Siu != EnumC187700Siu.FANS_CLUB) {
            if (this.LLJJIJIL == null && enumC187700Siu == EnumC187700Siu.SUPER_FAN) {
                return new C187870SjB(EnumC187880SjC.LOADING, null, null, null, null, 62);
            }
            ArrayList arrayList = new ArrayList();
            16QE r12 = this.LLJJIJIL;
            if (r12 != null && (r1 = r12.LIZ) != null && (data = (GetNonFansUserDataResponse.Data) r1.LIZ) != null && (superFanPrivilege = data.superFanPrivilegeInfo) != null && (list = superFanPrivilege.privilegeDetails) != null) {
                for (SuperFanPrivilegeInfo superFanPrivilegeInfo : list) {
                    arrayList.add(new C187710Siv(EnumC187720Siw.IMAGE_MODEL, null, superFanPrivilegeInfo.icon, superFanPrivilegeInfo.title, false, superFanPrivilegeInfo.label, 18));
                }
            }
            EnumC187880SjC enumC187880SjC = EnumC187880SjC.SUPER_FAN;
            return new C187870SjB(enumC187880SjC, arrayList, new C187860SjA("tiktok_live_new_style_fans_club_join_dialog", "ttlive_icon_super_fans_badge.png", 90, 22), this.LLJJIJIL, La3(enumC187880SjC), 32);
        }
        ArrayList arrayList2 = new ArrayList();
        String strLJIJI = 050n.LJIJI(2131856896);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        DataChannel dataChannel = getDataChannel();
        Long lValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId());
        int iIntValue = (lValueOf == null || (num = (Integer) 0cTm.LIZ.get(Long.valueOf(lValueOf.longValue()))) == null) ? 0 : num.intValue();
        if (LiveFansCommunityGiftBenefitIconShowSetting.INSTANCE.getValue()) {
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(7934L);
            EnumC187720Siw enumC187720Siw = EnumC187720Siw.IMAGE_MODEL;
            ImageModel imageModel = giftFindGiftById != null ? giftFindGiftById.image : null;
            C187730Six.LIZ.getClass();
            arrayList2.add(new C187710Siv(enumC187720Siw, null, imageModel, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_fanClub_joinPanel_both_perks_uniqueHeartMe", "Unique Heart Me"), "").toString(), true, LiveFansCommunityGiftNewLabelExpressionSetting.INSTANCE.getValue() ? strLJIJI : "", 2));
        }
        Integer value = this.LLJJJJ.getValue();
        if (((value != null ? value.intValue() : 0) & 1) != 0) {
            if (LiveFansCustomizeBenefitNewExpirationDateSetting.INSTANCE.getValue() && arrayList2.size() == 0 && (iIntValue & 1) == 0) {
                z = true;
                this.LLJJJIL |= 1;
            } else {
                z = false;
            }
            EnumC187720Siw enumC187720Siw2 = EnumC187720Siw.GECKO;
            C187860SjA c187860SjA = new C187860SjA("ttlive_icon_new_fans_club_dialog_customize_benefit.png");
            C187730Six.LIZ.getClass();
            arrayList2.add(new C187710Siv(enumC187720Siw2, c187860SjA, null, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_fanClub_joinPanel_both_perks_customPerks", "Customizable perks"), "").toString(), false, z ? strLJIJI : "", 52));
        }
        if (C187850Sj9.LIZ() != null) {
            Gift giftLIZ = C187850Sj9.LIZ();
            boolean z2 = arrayList2.size() == 0 && System.currentTimeMillis() / ((long) 1000) < LiveFansCommunityGiftNewExpirationDateSetting.INSTANCE.getValue();
            EnumC187720Siw enumC187720Siw3 = EnumC187720Siw.IMAGE_MODEL;
            ImageModel imageModel2 = giftLIZ != null ? giftLIZ.image : null;
            C187730Six.LIZ.getClass();
            String string = C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_commGift_title", "Community Gift"), "").toString();
            if (!z2) {
                strLJIJI = "";
            }
            arrayList2.add(new C187710Siv(enumC187720Siw3, null, imageModel2, string, true, strLJIJI, 34));
        }
        EnumC187720Siw enumC187720Siw4 = EnumC187720Siw.GECKO;
        C187860SjA c187860SjA2 = new C187860SjA("ttlive_icon_new_fans_club_dialog_fans_club_sticker.png");
        C187730Six.LIZ.getClass();
        arrayList2.addAll(0304.LJIIJJI(new C187710Siv[]{new C187710Siv(enumC187720Siw4, c187860SjA2, null, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_fanClub_viewer_joinFanClubPanel_fanClubStickers_perkName", "Fan Club stickers"), "").toString(), false, null, 116), new C187710Siv(enumC187720Siw4, new C187860SjA("ttlive_icon_new_fans_club_dialog_fans_club_gifts.png"), null, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_joinTeam_fromIcon_exclusiveGifts_desc", "Exclusive Gifts"), "").toString(), false, null, 116), new C187710Siv(enumC187720Siw4, new C187860SjA("ttlive_icon_new_fans_club_dialog_level_up_effects.png"), null, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_joinTeam_fromIcon_levelUpCelebration_desc", "Level-up celebration"), "").toString(), false, null, 116), new C187710Siv(enumC187720Siw4, new C187860SjA("ttlive_icon_new_fans_club_dialog_entrance_spotlight.png"), null, C187740Siy.LJIILIIL(C187730Six.LIZIZ("ttlive_joinTeam_fromIcon_entranceSpotlight_desc", "Entrance spotlight"), "").toString(), false, null, 116)}));
        EnumC187880SjC enumC187880SjC2 = EnumC187880SjC.FANS_CLUB;
        return new C187870SjB(enumC187880SjC2, arrayList2, new C187860SjA("tiktok_live_new_style_fans_club_join_dialog", "ttlive_icon_fans_club_badge.png", 70, 21), null, La3(enumC187880SjC2), 40);
    }

    public final LiveSheetFragment Oa3(DataChannel dataChannel, String str) {
        if (FansClubJoinPanelUpgradeSetting.INSTANCE.isExperimentalGroup()) {
            return Ma3(dataChannel, str, 16Sm.ONLY_SUPER_FAN);
        }
        SuperFanJoinDialog superFanJoinDialog = new SuperFanJoinDialog();
        superFanJoinDialog.LLLLII = str;
        superFanJoinDialog.LLLLIIIILLL = this.LLJJIJI;
        return superFanJoinDialog;
    }

    public final void Pa3(0Nqm r14, 16Mt r15) {
        if (!SuperFanPurchaseProcessingBlockSetting.INSTANCE.getValue()) {
            SuperFanViewModel superFanViewModel = this.LLJJIJI;
            if (superFanViewModel != null) {
                superFanViewModel.Oa3(r14, r15);
                return;
            }
            return;
        }
        SuperFanViewModel superFanViewModel2 = this.LLJJIJI;
        if (superFanViewModel2 == null) {
            return;
        }
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            superFanViewModel2.Oa3(r14, new 16N0(this, r15));
        } else {
            16PR.LJIIJJI(getDataChannel(), "1", r14.LJI, ((0Nql) r14).LIZIZ, 0, false, "business", C754102y9.LJIIJJI(new Pair("error_code", "-1"), new Pair("detail_error_code", "-1"), new Pair("detail_error_msg", "Super Fan purchase is already in progress")));
            10Sx.LJFF(2131847827);
            r15.onFailure();
        }
    }

    public final void Qa3(16Sm r8) {
        Room room;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            Long lValueOf = Long.valueOf(room.getId());
            lValueOf.longValue();
            if (this.LLJJJIL > 0) {
                long jLongValue = lValueOf.longValue();
                LinkedHashMap linkedHashMap = 0cTm.LIZ;
                Integer num = (Integer) linkedHashMap.get(Long.valueOf(jLongValue));
                int iIntValue = (num != null ? num.intValue() : 0) | this.LLJJJIL;
                if (linkedHashMap.size() >= 70) {
                    Iterator it = 03SI.LLI(linkedHashMap.keySet(), (linkedHashMap.size() - 10) + 1).iterator();
                    while (it.hasNext()) {
                        0cTm.LIZ.remove(it.next());
                    }
                }
                0cTm.LIZ.put(Long.valueOf(jLongValue), Integer.valueOf(iIntValue));
            }
        }
        this.LLJJJJLIIL = r8 == 16Sm.ONLY_SUPER_FAN ? EnumC187700Siu.SUPER_FAN : EnumC187700Siu.FANS_CLUB;
        this.LLJJJJJIL.setValue(Na3(this.LLJJJJLIIL));
        this.LLJJJIL = 0;
    }

    public final void Ra3(16Sm r8, 0Nqm r9) {
        DataChannel dataChannel;
        Room room;
        boolean z = false;
        this.LLJJJIL = 0;
        16Sm r3 = 16Sm.ONLY_SUPER_FAN;
        if (r8 == r3 || r8 == 16Sm.BOTH) {
            16PR.LJIIIIZZ(getDataChannel(), ((0Nql) r9).LIZIZ);
            if (this.LLJJIJIL != null) {
                16PR.LJII(getDataChannel(), ((0Nql) r9).LIZIZ, true);
            }
        }
        this.LLJJJJLIIL = r8 == r3 ? EnumC187700Siu.SUPER_FAN : EnumC187700Siu.FANS_CLUB;
        if (FansClubCustomizeBenefitSetting.INSTANCE.getValue() && (dataChannel = getDataChannel()) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            long ownerUserId = room.getOwnerUserId();
            long id = room.getId();
            LinkedHashMap linkedHashMap = 0yeh.LIZ;
            if (linkedHashMap.containsKey(Long.valueOf(id))) {
                MutableLiveData<Integer> mutableLiveData = this.LLJJJJ;
                Integer num = (Integer) linkedHashMap.get(Long.valueOf(id));
                mutableLiveData.setValue(Integer.valueOf(num != null ? num.intValue() : 0));
            } else {
                0AH5.LIZ().getClass();
                ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getCustomBenefits(ownerUserId, false).LJFF(new 0JTL()).LJJIJIIJI(new 16Sn(id, this), 0V3A.LL);
            }
        }
        MutableLiveData<C187870SjB> mutableLiveData2 = this.LLJJJJJIL;
        C187870SjB c187870SjBNa3 = Na3(this.LLJJJJLIIL);
        if (this.LLJJJJLIIL == EnumC187700Siu.FANS_CLUB && LiveFansClubJoinDialogOpenPageDataForceUpdateSetting.INSTANCE.getValue()) {
            z = true;
        }
        c187870SjBNa3.LJFF = z;
        mutableLiveData2.setValue(c187870SjBNa3);
        if (r8 != 16Sm.ONLY_FANS_CLUB) {
            Ka3(r8, r9);
        }
    }
}
