package X;

import com.bytedance.android.livesdk.livesetting.watchlive.ProfileLiveEntranceExperiment;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.BizAddress;
import com.ss.android.ugc.aweme.commerce.BizContactInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.OriginalMusician;
import com.ss.android.ugc.aweme.profile.model.AccountLabelInfo;
import com.ss.android.ugc.aweme.profile.model.BATab;
import com.ss.android.ugc.aweme.profile.model.BusinessPageBizData;
import com.ss.android.ugc.aweme.profile.model.Describe;
import com.ss.android.ugc.aweme.profile.model.FavoriteTab;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.Icon;
import com.ss.android.ugc.aweme.profile.model.IconImageModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.RepostTab;
import com.ss.android.ugc.aweme.profile.model.ShopTab;
import com.ss.android.ugc.aweme.profile.model.StickerTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserNowPackStruct;
import com.ss.android.ugc.aweme.profile.model.UserProfileActivityGuide;
import com.ss.android.ugc.aweme.profile.model.UserProfileActivityGuideKt;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuide;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import com.ss.android.ugc.aweme.profile.story.ProfileStoryNote;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.profile.business.ad.platform.BioAddressData;
import com.ss.android.ugc.profile.business.ad.platform.BioContactData;
import com.ss.android.ugc.profile.business.ad.platform.BioDownloadData;
import com.ss.android.ugc.profile.business.ad.platform.BioEmailData;
import com.ss.android.ugc.profile.business.avatar.data.AvatarNormalData;
import com.ss.android.ugc.profile.business.ur.platform.AddFriendsData;
import com.ss.android.ugc.profile.business.ur.platform.BioRelationLabelData;
import com.ss.android.ugc.profile.platform.base.data.Legacy;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialConnect;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialEntranceData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Knr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71760Knr {
    public static n LIZIZ;
    public static n LIZJ;
    public static boolean LJFF;
    public static final C71760Knr LIZ = new C71760Knr();
    public static final C71770Kns LIZLLL = new C71770Kns();
    public static final C71780Knt LJ = new C71780Knt();

    public static void LIZ(n nVar, User user) {
        String strLJIJJ;
        String strLJIJJ2;
        q qVarLJJIJIIJIL;
        String strLJIJJ3;
        q qVarLJJIJIIJIL2;
        q qVarLJJIJIIJIL3;
        n nVar2 = new n();
        if (03Tx.LIZ(user.getInsId())) {
            nVar2.LJJII("ins_id", user.getInsId());
        }
        n nVarLJJIJIIJI = nVar.LJJIJIIJI("social_connect");
        String str = "";
        if (nVarLJJIJIIJI == null || (qVarLJJIJIIJIL3 = nVarLJJIJIIJI.LJJIJIIJIL("lemon8_open_id")) == null || (strLJIJJ = qVarLJJIJIIJIL3.LJIJJ()) == null) {
            strLJIJJ = "";
        }
        n nVarLJJIJIIJI2 = nVar.LJJIJIIJI("social_connect");
        if (nVarLJJIJIIJI2 == null || (qVarLJJIJIIJIL2 = nVarLJJIJIIJI2.LJJIJIIJIL("lemon8_user_name")) == null || (strLJIJJ2 = qVarLJJIJIIJIL2.LJIJJ()) == null) {
            strLJIJJ2 = "";
        }
        n nVarLJJIJIIJI3 = nVar.LJJIJIIJI("social_connect");
        if (nVarLJJIJIIJI3 != null && (qVarLJJIJIIJIL = nVarLJJIJIIJI3.LJJIJIIJIL("lemon8_store_region")) != null && (strLJIJJ3 = qVarLJJIJIIJIL.LJIJJ()) != null) {
            str = strLJIJJ3;
        }
        nVar2.LJJII("lemon8_open_id", strLJIJJ);
        nVar2.LJJII("lemon8_user_name", strLJIJJ2);
        nVar2.LJJII("lemon8_store_region", str);
        user.setLemon8OpenId(strLJIJJ);
        user.setLemon8UserName(strLJIJJ2);
        user.setLemon8StoreRegion(str);
        if (03Tx.LIZ(user.getYoutubeChannelId())) {
            nVar2.LJJII("youtube_channel_id", user.getYoutubeChannelId());
        }
        if (03Tx.LIZ(user.getYoutubeChannelTitle())) {
            nVar2.LJJII("youtube_channel_title", user.getYoutubeChannelTitle());
        }
        if (03Tx.LIZ(user.getTwitterId())) {
            nVar2.LJJII("twitter_id", user.getTwitterId());
        }
        if (03Tx.LIZ(user.getTwitterName())) {
            nVar2.LJJII("twitter_name", user.getTwitterName());
        }
        nVar.LJJIJLIJ("social_connect");
        nVar.LJJ("social_connect", nVar2);
    }

    public static void LIZIZ(User user) {
        user.setProfileBackgroundMediaType(0);
        user.setProfileBackgroundImageUrlList((List) null);
        user.setProfileBackgroundAweme((Aweme) null);
        user.setProfileBackgroundOffsetRatio(0.5f);
    }

    public static void LIZJ(n nVar, String str, Class cls, Function1 function1) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return;
        }
        if (Intrinsics.LJI(cls, Boolean.TYPE)) {
            function1.invoke(Boolean.valueOf(kVarLJJIIJ.LJFF()));
            return;
        }
        if (Intrinsics.LJI(cls, String.class)) {
            function1.invoke(kVarLJJIIJ.LJIJJ());
            return;
        }
        if (Intrinsics.LJI(cls, Integer.TYPE)) {
            function1.invoke(Integer.valueOf(kVarLJJIIJ.LJIIL()));
            return;
        }
        if (Intrinsics.LJI(cls, Long.TYPE)) {
            function1.invoke(Long.valueOf(kVarLJJIIJ.LJIIZILJ()));
            return;
        }
        if (Intrinsics.LJI(cls, Float.TYPE)) {
            function1.invoke(Float.valueOf(kVarLJJIIJ.LJIIJJI()));
            return;
        }
        if (Intrinsics.LJI(cls, Double.TYPE)) {
            function1.invoke(Double.valueOf(kVarLJJIIJ.LJIIJ()));
        } else if (Intrinsics.LJI(cls, n.class)) {
            function1.invoke(kVarLJJIIJ.LJIILL());
        } else if (Intrinsics.LJI(cls, h.class)) {
            function1.invoke(kVarLJJIIJ.LJIILJJIL());
        }
    }

    public static boolean LIZLLL(Field field, Field field2) {
        if (Intrinsics.LJI(field.getType(), Integer.class) && Intrinsics.LJI(field2.getType().getSimpleName(), "int")) {
            return true;
        }
        return (Intrinsics.LJI(field.getType(), Character.class) && Intrinsics.LJI(field2.getType().getSimpleName(), "char")) || Intrinsics.LJI(field2.getType(), field.getType()) || w.LJIJJ(field2.getType().getSimpleName(), field.getType().getSimpleName(), true);
    }

    public static void LJ(n nVar, User user) {
        LIZIZ = nVar;
        if (nVar != null) {
            TabSetting tabSetting = user.getTabSetting();
            if (tabSetting == null) {
                tabSetting = new TabSetting();
                user.setTabSetting(tabSetting);
            }
            ShopTab shopTab = tabSetting.shopTab;
            if (shopTab == null) {
                shopTab = new ShopTab();
                tabSetting.shopTab = shopTab;
            }
            C71760Knr c71760Knr = LIZ;
            14bA r1 = new 14bA(shopTab);
            c71760Knr.getClass();
            LIZJ(nVar, "shop_schema", String.class, r1);
            LIZJ(nVar, "shop_schema_v2", String.class, new 14b8(shopTab));
            LIZJ(nVar, "show_red_dot", Boolean.TYPE, new 14b9(shopTab));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:596:0x02df, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x05e7, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0614, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:376:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x09d3  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x09e6  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0a07  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0a0c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.profile.model.User r14, com.ss.android.ugc.profile.platform.base.data.ProfileUser r15, boolean r16, kotlin.jvm.functions.Function1 r17) {
        /*
            Method dump skipped, instructions count: 2688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJFF(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.profile.platform.base.data.ProfileUser, boolean, kotlin.jvm.functions.Function1):void");
    }

    public static void LJI(n nVar, String str, String str2) {
        if (!03Tx.LIZ(str) || str == null || nVar == null) {
            return;
        }
        nVar.LJJIJLIJ(str2);
        nVar.LJJII(str2, str);
    }

    public static void LJII(String str, ProfileComponents profileComponents, String str2) {
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            nVar.LJJIJLIJ(str2);
        }
        n nVar2 = profileComponents.bizData;
        if (nVar2 != null) {
            nVar2.LJJII(str2, str);
        }
    }

    public static void LJIIIIZZ(int i, User user, ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar == null || user.getAccountLabelInfos() == null) {
            return;
        }
        C71760Knr c71760Knr = LIZ;
        List<AccountLabelInfo> accountLabelInfos = user.getAccountLabelInfos();
        c71760Knr.getClass();
        if (accountLabelInfos != null) {
            for (AccountLabelInfo accountLabelInfo : accountLabelInfos) {
                if (accountLabelInfo.labelType == i) {
                    LJIIL(nVar, accountLabelInfo.content);
                    LJJIIJZLJL(nVar, "learn_more_url", accountLabelInfo.learnMoreUrl, true);
                    return;
                }
            }
        }
    }

    public static void LJIIIZ(User user, ProfileComponents profileComponents, boolean z) {
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            if (user.getBoldFields() != null && z) {
                List boldFields = user.getBoldFields();
                if (boldFields != null && boldFields.contains("nickname") && user.getNickname() != null) {
                    nickname = user.getNickname();
                }
                List boldFields2 = user.getBoldFields();
                if (boldFields2 != null && boldFields2.contains("alias") && 08uM.LIZIZ(user) != null) {
                    nickname = 08uM.LIZIZ(user);
                }
            } else {
                if (z) {
                    return;
                }
                nickname = user.getNickname() != null ? user.getNickname() : null;
                if (08uM.LIZIZ(user) != null) {
                    nickname = 08uM.LIZIZ(user);
                }
            }
            if (nickname != null) {
                n nVar2 = new n();
                nVar2.LJJII("text", nickname);
                nVar.LJJIJLIJ("describe");
                nVar.LJJ("describe", nVar2);
            }
        }
    }

    public static void LJIIJ(int i, User user, ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            C71760Knr c71760Knr = LIZ;
            List<AccountLabelInfo> accountLabelInfos = user.getAccountLabelInfos();
            c71760Knr.getClass();
            if (accountLabelInfos != null) {
                for (AccountLabelInfo accountLabelInfo : accountLabelInfos) {
                    if (accountLabelInfo.labelType == i) {
                        break;
                    }
                }
                ArrayList arrayList = new ArrayList();
                accountLabelInfo = new AccountLabelInfo(-1, "", "");
                accountLabelInfo.setLabelType(i);
                arrayList.add(accountLabelInfo);
                user.setAccountLabelInfos(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList();
                accountLabelInfo = new AccountLabelInfo(-1, "", "");
                accountLabelInfo.setLabelType(i);
                arrayList2.add(accountLabelInfo);
                user.setAccountLabelInfos(arrayList2);
            }
            LIZJ(nVar, "learn_more_url", String.class, new 14bB(accountLabelInfo));
            LIZJ(nVar, "describe", n.class, new 14b7(accountLabelInfo));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LJIIJJI(User user, ProfileUser profileUser, boolean z) {
        List<? extends ProfileComponents> arrayList;
        List newReleaseClipIds;
        ShopTab shopTab;
        ShopTab shopTab2;
        FavoriteTab favoriteTab;
        n nVar;
        BATab bATab;
        StickerTab stickerTab;
        StickerTab stickerTab2;
        StickerTab stickerTab3;
        StickerTab stickerTab4;
        ProfileComponents profileComponents = profileUser.tabsComponents;
        if (profileComponents == null) {
            profileComponents = new ProfileComponents();
        }
        profileComponents.componentId = "profile_tab";
        ProfileComponents profileComponents2 = profileUser.tabsComponents;
        if (profileComponents2 == null || (arrayList = profileComponents2.components) == null) {
            arrayList = new ArrayList<>();
        }
        profileComponents.components = arrayList;
        for (ProfileComponents profileComponents3 : arrayList) {
            C71760Knr c71760Knr = LIZ;
            n nVar2 = profileComponents3.bizData;
            c71760Knr.getClass();
            LIZJ = nVar2;
            String str = profileComponents3.componentId;
            if (str != null) {
                switch (str.hashCode()) {
                    case -1893890292:
                        if (str.equals("profile_tab_ecommerce_showcase")) {
                            break;
                        } else {
                            break;
                        }
                    case -1648586267:
                        if (str.equals("profile_tab_music")) {
                            n nVar3 = profileComponents3.bizData;
                            if (nVar3 == null) {
                                break;
                            } else if (z) {
                                MusicTabInfo musicTabInfo = user.getMusicTabInfo();
                                if (musicTabInfo == null) {
                                    musicTabInfo = new MusicTabInfo(false, false, (MusicTabClaimInfo) null);
                                }
                                MusicTabClaimInfo musicTabClaimInfo = musicTabInfo.musicTabClaimInfo;
                                if (musicTabClaimInfo == null) {
                                    musicTabClaimInfo = new MusicTabClaimInfo(0, "", "", "", "");
                                }
                                n nVar4 = new n();
                                nVar4.LJJIFFI(Integer.valueOf(musicTabClaimInfo.status), "status");
                                nVar4.LJJII("title", musicTabClaimInfo.title);
                                nVar4.LJJII("title_key", musicTabClaimInfo.titleKey);
                                nVar4.LJJII("desc", musicTabClaimInfo.desc);
                                nVar4.LJJII("desc_key", musicTabClaimInfo.descKey);
                                LJJIIJZLJL(nVar3, "claim_info", nVar4, false);
                                LJJIIJZLJL(nVar3, "show_ghost_music_tab", Boolean.valueOf(musicTabInfo.showGhostMusicTab), true);
                                LJJIIJZLJL(nVar3, "show_artist_pick_videos", Boolean.valueOf(musicTabInfo.showArtistPickVideos), true);
                                GeneralPermission generalPermission = user.getGeneralPermission();
                                if (generalPermission != null) {
                                    LJJIIJZLJL(nVar3, "original_list", Integer.valueOf(generalPermission.getOriginalList()), true);
                                }
                                OriginalMusician originalMusician = user.getOriginalMusician();
                                if (originalMusician != null) {
                                    LJJIIJZLJL(nVar3, "new_release_clip_ids", originalMusician.getNewReleaseClipIds(), true);
                                    LJJIIJZLJL(nVar3, "highlight_music_id", Long.valueOf(originalMusician.getHighlightMusicId()), true);
                                    LJJIIJZLJL(nVar3, "main_artist_new_release_count", Integer.valueOf(originalMusician.getMainArtistNewReleaseCount()), true);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                n nVar5 = new n();
                                h hVar = new h();
                                OriginalMusician originalMusician2 = user.getOriginalMusician();
                                if (originalMusician2 != null && (newReleaseClipIds = originalMusician2.getNewReleaseClipIds()) != null) {
                                    Iterator it = newReleaseClipIds.iterator();
                                    while (it.hasNext()) {
                                        hVar.LJJI(Long.valueOf(((Number) it.next()).longValue()));
                                    }
                                }
                                nVar5.LJJ("new_release_clip_ids", hVar);
                                OriginalMusician originalMusician3 = user.getOriginalMusician();
                                nVar5.LJJIFFI(originalMusician3 != null ? Long.valueOf(originalMusician3.getHighlightMusicId()) : null, "highlight_music_id");
                                LIZ.getClass();
                                LJJIIJZLJL(nVar3, "original_musician", nVar5, false);
                                LJJIIJZLJL(nVar3, "show_artist_playlist", user.getShowArtistPlaylist() == 1 ? "true" : "false", true);
                                MusicTabInfo musicTabInfo2 = user.getMusicTabInfo();
                                if (musicTabInfo2 == null) {
                                    musicTabInfo2 = new MusicTabInfo(false, false, (MusicTabClaimInfo) null);
                                }
                                LJJIIJZLJL(nVar3, "show_artist_pick_videos", Boolean.valueOf(musicTabInfo2.showArtistPickVideos), true);
                                break;
                            }
                        } else {
                            continue;
                        }
                        break;
                    case -53914142:
                        if (str.equals("profile_tab_ecommerce_store")) {
                            break;
                        } else {
                            break;
                        }
                    case 124554716:
                        if (str.equals("profile_tab_favorite")) {
                            n nVar6 = profileComponents3.bizData;
                            if (nVar6 == null) {
                                break;
                            } else {
                                TabSetting tabSetting = user.getTabSetting();
                                LJJIIJZLJL(nVar6, "sub_tab_name", (tabSetting == null || (favoriteTab = tabSetting.getFavoriteTab()) == null) ? null : favoriteTab.getSubTabName(), true);
                                break;
                            }
                        } else {
                            continue;
                        }
                    case 600411254:
                        if (str.equals("profile_tab_public_post")) {
                            if (!z || (nVar = profileComponents3.bizData) == null) {
                                break;
                            } else {
                                if (user.viewerEntranceInfo != null) {
                                    List<UserProfileGuide> userProfileGuide = user.getUserProfileGuide();
                                    if (userProfileGuide != null) {
                                        h hVar2 = new h();
                                        for (UserProfileGuide userProfileGuide2 : userProfileGuide) {
                                            n nVar7 = new n();
                                            nVar7.LJJII("guide_text", userProfileGuide2.guideContext);
                                            nVar7.LJJII("guide_key", userProfileGuide2.guideContextKeyToReport);
                                            hVar2.LJJ(nVar7);
                                        }
                                        LIZ.getClass();
                                        LJJIIJZLJL(nVar, "user_profile_guide", hVar2, false);
                                    }
                                    UserProfileActivityGuide userProfileActivityGuide = user.getUserProfileActivityGuide();
                                    if (userProfileActivityGuide != null) {
                                        n nVar8 = new n();
                                        nVar8.LJJII("title", userProfileActivityGuide.title);
                                        nVar8.LJJII("description", userProfileActivityGuide.description);
                                        IconImageModel iconImageModel = userProfileActivityGuide.imageUrl;
                                        if (iconImageModel != null) {
                                            nVar8.LJJ("icon", UserProfileActivityGuideKt.toJsonObject(iconImageModel));
                                        }
                                        nVar8.LJJIFFI(userProfileActivityGuide.deliveryId, "delivery_id");
                                        LIZ.getClass();
                                        LJJIIJZLJL(nVar, "user_profile_activity_guide", nVar8, false);
                                    }
                                    C71760Knr c71760Knr2 = LIZ;
                                    UserNowPackStruct userNowPackStruct = user.getUserNowPackStruct();
                                    Integer numValueOf = userNowPackStruct != null ? Integer.valueOf(userNowPackStruct.userNowStatus) : null;
                                    c71760Knr2.getClass();
                                    LJJIIJZLJL(nVar, "user_now_status", numValueOf, true);
                                }
                                List<UserProfileGuideDataV2> userProfileGuideV2 = user.getUserProfileGuideV2();
                                if (userProfileGuideV2 != null) {
                                    h hVar3 = new h();
                                    for (UserProfileGuideDataV2 userProfileGuideDataV2 : userProfileGuideV2) {
                                        n nVar9 = new n();
                                        nVar9.LJJII("guide_name", userProfileGuideDataV2.getName());
                                        n nVar10 = new n();
                                        Icon icon = userProfileGuideDataV2.getIcon();
                                        nVar10.LJJII("icon_key", icon != null ? icon.getRemoteIcon() : null);
                                        nVar9.LJJ("icon", nVar10);
                                        n nVar11 = new n();
                                        Describe title = userProfileGuideDataV2.getTitle();
                                        nVar11.LJJII("text", title != null ? title.getRemoteText() : null);
                                        nVar9.LJJ("title", nVar11);
                                        n nVar12 = new n();
                                        Describe subtitle = userProfileGuideDataV2.getSubtitle();
                                        nVar11.LJJII("text", subtitle != null ? subtitle.getRemoteText() : null);
                                        nVar9.LJJ("subtitle", nVar12);
                                        n nVar13 = new n();
                                        Describe buttonName = userProfileGuideDataV2.getButtonName();
                                        nVar11.LJJII("text", buttonName != null ? buttonName.getRemoteText() : null);
                                        nVar9.LJJ("button_name", nVar13);
                                        hVar3.LJJ(nVar9);
                                    }
                                    LIZ.getClass();
                                    LJJIIJZLJL(nVar, "user_profile_guide_v2", hVar3, false);
                                    break;
                                } else {
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 772937582:
                        if (str.equals("profile_tab_business_page")) {
                            n nVar14 = profileComponents3.bizData;
                            if (nVar14 == null) {
                                break;
                            } else if (z) {
                                TabSetting tabSetting2 = user.getTabSetting();
                                LJJIIJZLJL(nVar14, "show_biz_page_tab", (tabSetting2 == null || (bATab = tabSetting2.baTab) == null) ? null : bATab.getShowBATab(), true);
                                break;
                            } else {
                                LJJIIJZLJL(nVar14, "bio_url", user.getBioUrl(), true);
                                LJJIIJZLJL(nVar14, "bio_secure_url", user.getBioSecureUrl(), true);
                                break;
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 1605609247:
                        if (str.equals("profile_tab_sticker_store")) {
                            n nVar15 = profileComponents3.bizData;
                            if (nVar15 == null) {
                                break;
                            } else {
                                TabSetting tabSetting3 = user.getTabSetting();
                                LJJIIJZLJL(nVar15, "show_sticker_set_sticker", (tabSetting3 == null || (stickerTab4 = tabSetting3.stickerTab) == null) ? null : stickerTab4.showStickerSetSticker, true);
                                TabSetting tabSetting4 = user.getTabSetting();
                                LJJIIJZLJL(nVar15, "show_video_sticker", (tabSetting4 == null || (stickerTab3 = tabSetting4.stickerTab) == null) ? null : stickerTab3.showVideoSticker, true);
                                TabSetting tabSetting5 = user.getTabSetting();
                                LJJIIJZLJL(nVar15, "sticker_set_count", (tabSetting5 == null || (stickerTab2 = tabSetting5.stickerTab) == null) ? null : stickerTab2.stickerSetCount, true);
                                TabSetting tabSetting6 = user.getTabSetting();
                                LJJIIJZLJL(nVar15, "video_sticker_count", (tabSetting6 == null || (stickerTab = tabSetting6.stickerTab) == null) ? null : stickerTab.videoStickerCount, true);
                                break;
                            }
                        } else {
                            continue;
                        }
                        break;
                }
                n nVar16 = profileComponents3.bizData;
                if (nVar16 != null) {
                    TabSetting tabSetting7 = user.getTabSetting();
                    LJJIIJZLJL(nVar16, "shop_schema", (tabSetting7 == null || (shopTab2 = tabSetting7.shopTab) == null) ? null : shopTab2.shopSchemaV2, true);
                    TabSetting tabSetting8 = user.getTabSetting();
                    LJJIIJZLJL(nVar16, "shop_schema_v2", (tabSetting8 == null || (shopTab = tabSetting8.shopTab) == null) ? null : shopTab.shopSchemaV2, true);
                }
            }
        }
        n nVar17 = profileComponents.bizData;
        if (nVar17 == null) {
            nVar17 = new n();
        }
        if (user != null) {
            int tabType = user.getTabType();
            C71760Knr c71760Knr3 = LIZ;
            Integer numValueOf2 = Integer.valueOf(tabType);
            c71760Knr3.getClass();
            LJJIIJZLJL(nVar17, "default_landing_tab_id", numValueOf2, true);
        }
        profileUser.tabsComponents = profileComponents;
    }

    public static void LJIIL(n nVar, String str) {
        n nVar2;
        k kVarLJJIIJ;
        String strLJIJJ;
        n nVar3;
        k kVarLJJIIJ2;
        String strLJIJJ2;
        LIZJ = nVar;
        if (str != null) {
            n nVar4 = new n();
            nVar4.LJJII("text", str);
            n nVarLJJIIJ = nVar.LJJIIJ("describe");
            if ((nVarLJJIIJ instanceof n) && (nVar3 = nVarLJJIIJ) != null && (kVarLJJIIJ2 = nVar3.LJJIIJ("text_color")) != null && (strLJIJJ2 = kVarLJJIIJ2.LJIJJ()) != null) {
                nVar4.LJJII("text_color", strLJIJJ2);
            }
            n nVarLJJIIJ2 = nVar.LJJIIJ("describe");
            if ((nVarLJJIIJ2 instanceof n) && (nVar2 = nVarLJJIIJ2) != null && (kVarLJJIIJ = nVar2.LJJIIJ("text_font")) != null && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) {
                nVar4.LJJII("text_font", strLJIJJ);
            }
            LIZ.getClass();
            LJJIIJZLJL(nVar, "describe", nVar4, false);
        }
    }

    public static ProfileUser LJIILIIL(User user, ProfileUser profileUser, boolean z, Function1 function1) {
        ProfileUser profileUser2 = profileUser;
        if (user == null) {
            return null;
        }
        if (profileUser2 == null) {
            profileUser2 = new ProfileUser();
        }
        if (08XG.LIZ()) {
            LJFF(user, profileUser2, z, function1);
            return profileUser2;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C77920Kxn(user, profileUser2, z, function1, null), 3);
        return profileUser2;
    }

    public static void LJIILL(User user, ProfileComponents profileComponents) {
        List urlList;
        List urlList2;
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            ShareInfo shareInfo = user.getShareInfo();
            if (shareInfo == null) {
                shareInfo = new ShareInfo();
            }
            ProfileBadgeStruct profileBadge = user.getProfileBadge();
            if (profileBadge == null) {
                profileBadge = new ProfileBadgeStruct();
            }
            UserNowPackStruct userNowPackStruct = user.getUserNowPackStruct();
            if (userNowPackStruct == null) {
                userNowPackStruct = new UserNowPackStruct(0, 0);
            }
            n nVar2 = new n();
            nVar2.LJJII("share_title", shareInfo.getShareTitle());
            nVar2.LJJII("share_url", shareInfo.getShareUrl());
            nVar2.LJJII("share_desc", shareInfo.getShareDesc());
            LIZ.getClass();
            LJJIIJZLJL(nVar, "share_info", nVar2, false);
            n nVar3 = new n();
            nVar3.LJJIFFI(profileBadge.getId(), "id");
            nVar3.LJJII("name", profileBadge.getName());
            nVar3.LJJII("description", profileBadge.getDescription());
            nVar3.LJJII("url", profileBadge.getUrl());
            nVar3.LJJI(Boolean.valueOf(profileBadge.getShouldShow()), "should_show");
            LJJIIJZLJL(nVar, "badge_info", nVar3, false);
            n nVar4 = new n();
            nVar4.LJJIFFI(Integer.valueOf(userNowPackStruct.userNowStatus), "user_now_status");
            nVar4.LJJIFFI(userNowPackStruct.nowAvatarBadgeStatus, "now_avatar_badge_status");
            LJJIIJZLJL(nVar, "user_now_pack_info", nVar3, false);
            LJJIIJZLJL(nVar, "room_id", Long.valueOf(user.roomId), true);
            if (((Boolean) 0U4d.LIZ.getValue()).booleanValue()) {
                LJJIIJZLJL(nVar, "room_data", user.getRoomData(), true);
            } else {
                LJJIIJZLJL(nVar, "roomData", user.getRoomData(), true);
            }
            LJJIIJZLJL(nVar, "story_status", Integer.valueOf(user.getStoryStatus()), true);
            n nVar5 = new n();
            StoryNoteDataCollection storyNoteDataCollectionVJ = user.storyNoteData;
            if (storyNoteDataCollectionVJ != null || (09RX.LJI(user.getUid()) && (storyNoteDataCollectionVJ = ((IStoryThoughtMyDataManager) ServiceManager.get().getService(IStoryThoughtMyDataManager.class)).vJ(false)) != null)) {
                nVar5.LJJII("text_content", storyNoteDataCollectionVJ.text);
                nVar5.LJJII("aweme_id", storyNoteDataCollectionVJ.aid);
                n nVar6 = new n();
                UrlModel urlModel = storyNoteDataCollectionVJ.animatedAvatarUri;
                nVar6.LJJII("uri", urlModel != null ? urlModel.getUri() : null);
                h hVar = new h();
                UrlModel urlModel2 = storyNoteDataCollectionVJ.animatedAvatarUri;
                if (urlModel2 != null && (urlList2 = urlModel2.getUrlList()) != null) {
                    Iterator it = urlList2.iterator();
                    while (it.hasNext()) {
                        hVar.LJJIFFI((String) it.next());
                    }
                }
                nVar6.LJJ("url_list", hVar);
                nVar5.LJJ("dynamic_avatar_url", nVar6);
                h hVar2 = new h();
                List<RichTextInfo> list = storyNoteDataCollectionVJ.richText;
                if (list != null) {
                    for (RichTextInfo richTextInfo : list) {
                        n nVar7 = new n();
                        nVar7.LJJIFFI(Integer.valueOf(richTextInfo.start), "start");
                        nVar7.LJJIFFI(Integer.valueOf(richTextInfo.end), "end");
                        h hVar3 = new h();
                        Iterator it2 = richTextInfo.gradientColors.iterator();
                        while (it2.hasNext()) {
                            hVar3.LJJI(Integer.valueOf(((Number) it2.next()).intValue()));
                        }
                        nVar7.LJJ("gradient_colors", hVar3);
                        hVar2.LJJ(nVar7);
                    }
                }
                nVar5.LJJ("rich_text", hVar2);
                nVar5.LJJIFFI(storyNoteDataCollectionVJ.avatarThoughtType, "avatar_thought_type");
                h hVar4 = new h();
                List list2 = storyNoteDataCollectionVJ.avatarSecondaryUrlList;
                if (list2 != null) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        hVar4.LJJIFFI((String) it3.next());
                    }
                }
                nVar5.LJJ("avatar_img_url", hVar4);
                nVar5.LJJIFFI(Integer.valueOf(storyNoteDataCollectionVJ.subType), "sub_type");
                BackgroundModel backgroundModel = storyNoteDataCollectionVJ.bubbleBackgroundInfo;
                if (backgroundModel != null) {
                    n nVar8 = new n();
                    nVar8.LJJIFFI(Integer.valueOf(backgroundModel.backgroundType), "background_type");
                    BackgroundModel.GradientImageData gradientImageData = backgroundModel.gradientImgData;
                    if (gradientImageData != null) {
                        n nVar9 = new n();
                        h hVar5 = new h();
                        Iterator it4 = gradientImageData.colors.iterator();
                        while (it4.hasNext()) {
                            hVar5.LJJIFFI((String) it4.next());
                        }
                        nVar9.LJJ("colors", hVar5);
                        h hVar6 = new h();
                        Iterator it5 = gradientImageData.locations.iterator();
                        while (it5.hasNext()) {
                            hVar6.LJJI(Float.valueOf(((Number) it5.next()).floatValue()));
                        }
                        nVar9.LJJ("locations", hVar6);
                        nVar8.LJJ("gradient_img_data", nVar9);
                    }
                    String str = backgroundModel.switchColor;
                    if (str != null) {
                        nVar8.LJJII("switch_color", str);
                    }
                    String str2 = backgroundModel.backgroundImgUrl;
                    if (str2 != null) {
                        nVar8.LJJII("background_img_url", str2);
                    }
                    String str3 = backgroundModel.backgroundGeckoId;
                    if (str3 != null) {
                        nVar8.LJJII("background_gecko_id", str3);
                    }
                    nVar5.LJJ("bubble_background_info", nVar8);
                }
                h hVar7 = new h();
                List<StoryNoteTextExtra> list3 = storyNoteDataCollectionVJ.textExtras;
                if (list3 != null) {
                    for (StoryNoteTextExtra storyNoteTextExtra : list3) {
                        n nVar10 = new n();
                        nVar10.LJJIFFI(storyNoteTextExtra.type, "type");
                        nVar10.LJJIFFI(storyNoteTextExtra.start, "start");
                        nVar10.LJJIFFI(storyNoteTextExtra.end, "end");
                        nVar10.LJJII("uid", storyNoteTextExtra.userId);
                        nVar10.LJJII("sec_uid", storyNoteTextExtra.secUid);
                        nVar10.LJJII("nickname", storyNoteTextExtra.nickname);
                        n nVar11 = new n();
                        UrlModel urlModel3 = storyNoteTextExtra.avatar;
                        nVar11.LJJII("uri", urlModel3 != null ? urlModel3.getUri() : null);
                        h hVar8 = new h();
                        UrlModel urlModel4 = storyNoteTextExtra.avatar;
                        if (urlModel4 != null && (urlList = urlModel4.getUrlList()) != null) {
                            Iterator it6 = urlList.iterator();
                            while (it6.hasNext()) {
                                hVar8.LJJIFFI((String) it6.next());
                            }
                        }
                        nVar11.LJJ("url_list", hVar8);
                        nVar10.LJJ("avatar_url", nVar11);
                        hVar7.LJJ(nVar10);
                    }
                }
                nVar5.LJJ("text_extra", hVar7);
            }
            LIZ.getClass();
            LJJIIJZLJL(nVar, "story_note_bubble", nVar5, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0007, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(com.ss.android.ugc.aweme.profile.model.User r7, java.util.List r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJIILLIIL(com.ss.android.ugc.aweme.profile.model.User, java.util.List, boolean):void");
    }

    public static void LJIIZILJ(n nVar) {
        Integer newFriendsCount;
        Integer mafRedCount;
        LIZIZ = nVar;
        AddFriendsData addFriendsData = nVar == null ? null : (AddFriendsData) C0L1J.LIZ(nVar.toString(), AddFriendsData.class);
        User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        curUser.mafRedCount = (addFriendsData == null || (mafRedCount = addFriendsData.getMafRedCount()) == null) ? 2 : mafRedCount.intValue();
        curUser.newFriendsCount = (addFriendsData == null || (newFriendsCount = addFriendsData.getNewFriendsCount()) == null) ? 0 : newFriendsCount.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(com.google.gson.n r3, com.ss.android.ugc.aweme.profile.model.User r4) {
        /*
            X.C71760Knr.LIZIZ = r3
            r2 = 0
            if (r3 == 0) goto L7d
            java.lang.String r1 = r3.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.creator.monetization.SupportingData> r0 = com.ss.android.ugc.profile.business.creator.monetization.SupportingData.class
            java.lang.Object r0 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.creator.monetization.SupportingData r0 = (com.ss.android.ugc.profile.business.creator.monetization.SupportingData) r0
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct r0 = r0.getSupportedNonprofit()
        L17:
            r4.setProfileNgoStruct(r0)
            com.ss.android.ugc.aweme.base.share.ShareInfo r0 = r4.getShareInfo()
            if (r0 == 0) goto L55
            java.lang.String r0 = r0.getShareUrl()
            if (r0 == 0) goto L55
            int r0 = r0.length()
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.base.share.ShareInfo r0 = r4.getShareInfo()
            if (r0 == 0) goto L36
            java.lang.String r2 = r0.getShareUrl()
        L36:
            java.lang.String r0 = X.C0KZR.LIZJ(r2)
            if (r0 == 0) goto L48
            java.lang.String r0 = X.C0KZR.LJ(r0)
            if (r0 == 0) goto L48
            java.lang.String r1 = X.C0KZR.LJFF(r0)
            if (r1 != 0) goto L4a
        L48:
            java.lang.String r1 = ""
        L4a:
            X.0Knr r0 = X.C71760Knr.LIZ
            r0.getClass()
            java.lang.String r0 = "profile_share_url"
            LJI(r3, r1, r0)
            return
        L55:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tiktok.com/@"
            r1.append(r0)
            java.lang.String r0 = r4.getUniqueId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = X.C0KZR.LIZJ(r0)
            if (r0 == 0) goto L48
            java.lang.String r0 = X.C0KZR.LJ(r0)
            if (r0 == 0) goto L48
            java.lang.String r1 = X.C0KZR.LJFF(r0)
            if (r1 != 0) goto L4a
            goto L48
        L7d:
            r0 = r2
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJIJ(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public static void LJIJI(n nVar, User user) {
        AvatarNormalData avatarNormalData;
        UserNowPackStruct userNowPackStruct;
        ProfileBadgeStruct profileBadgeStruct;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        ProfileStoryNote userLatestStoryNote;
        Integer storyStatus;
        ShareInfo shareInfo;
        Long roomId;
        LIZIZ = nVar;
        if (nVar != null) {
            try {
                avatarNormalData = (AvatarNormalData) C0L1J.LIZ(nVar.toString(), AvatarNormalData.class);
            } catch (Exception unused) {
            }
            userNowPackStruct = avatarNormalData != null ? avatarNormalData.getUserNowPackStruct() : null;
        } else {
            avatarNormalData = null;
        }
        user.setUserNowPackStruct(userNowPackStruct);
        user.roomId = (avatarNormalData == null || (roomId = avatarNormalData.getRoomId()) == null) ? 0L : roomId.longValue();
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("audience_control_nav_bar_end_more_fix", true)) {
            user.setShareInfo(avatarNormalData != null ? avatarNormalData.getShareInfo() : null);
        } else if (avatarNormalData != null && (shareInfo = avatarNormalData.getShareInfo()) != null) {
            user.setShareInfo(shareInfo);
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if ((iEcommerceLiveService != null && iEcommerceLiveService.Fl()) || ProfileLiveEntranceExperiment.INSTANCE.getValue()) {
            user.setRoomData(avatarNormalData != null ? avatarNormalData.getRoomData() : null);
        }
        user.setStoryStatus((avatarNormalData == null || (storyStatus = avatarNormalData.getStoryStatus()) == null) ? 0IFz.NULL.getStatus() : storyStatus.intValue());
        user.setAllStoryMetadata(avatarNormalData != null ? avatarNormalData.getAllStoryMetadata() : null);
        if (avatarNormalData != null) {
            Integer activityStatusSetting = avatarNormalData.getActivityStatusSetting();
            if (activityStatusSetting != null) {
                user.setActivityStatusSetting(activityStatusSetting.intValue());
            }
            profileBadgeStruct = avatarNormalData.getProfileBadgeStruct();
        } else {
            profileBadgeStruct = null;
        }
        user.setProfileBadgeStruct(profileBadgeStruct);
        if (avatarNormalData != null && (userLatestStoryNote = avatarNormalData.getUserLatestStoryNote()) != null) {
            String str = userLatestStoryNote.text;
            String str2 = userLatestStoryNote.aid;
            String uid = user.getUid();
            UrlModel urlModel = userLatestStoryNote.dynamicAvatarUrl;
            List<RichTextInfo> list = userLatestStoryNote.richText;
            Integer num = userLatestStoryNote.avatarThoughtType;
            List<String> list2 = userLatestStoryNote.avatarImgUrl;
            user.storyNoteData = new StoryNoteDataCollection(str, str2, uid, urlModel, list, (Integer) null, num, list2, list2, (String) null, userLatestStoryNote.textExtras, userLatestStoryNote.subType, (String) null, userLatestStoryNote.bubbleBackgroundInfo);
        }
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
            return;
        }
        iSocialThoughtDataCenterServiceLJJIIJZLJL.LJFF(user.getUid(), avatarNormalData != null ? avatarNormalData.getThoughtBubble() : null);
    }

    public static void LJIJJ(n nVar, User user) {
        BizContactInfo bizContactInfo;
        BizAddress bizAddress;
        BioAddressData bioAddressData = nVar == null ? null : (BioAddressData) C0L1J.LIZ(nVar.toString(), BioAddressData.class);
        BizAccountInfo bizAccountInfo = user.getBizAccountInfo();
        if (bizAccountInfo == null || (bizContactInfo = bizAccountInfo.getBizContactInfo()) == null || (bizAddress = bizContactInfo.getBizAddress()) == null) {
            return;
        }
        bizAddress.setLatitude(bioAddressData != null ? bioAddressData.getLatitude() : null);
        bizAddress.setLongitude(bioAddressData != null ? bioAddressData.getLongitude() : null);
        bizAddress.setFormattedAddressText(bioAddressData != null ? bioAddressData.getFormattedAddressText() : null);
        bizAddress.setSimplifiedAddressText(bioAddressData != null ? bioAddressData.getSimplifiedAddressText() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0008  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJLI(com.google.gson.n r2, com.ss.android.ugc.aweme.profile.model.User r3) {
        /*
            if (r2 != 0) goto L8
            r0 = 1
            r1 = 0
            if (r0 != 0) goto L14
            if (r2 == 0) goto L14
        L8:
            java.lang.String r1 = r2.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.ad.platform.BioCouponData> r0 = com.ss.android.ugc.profile.business.ad.platform.BioCouponData.class
            java.lang.Object r1 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.ad.platform.BioCouponData r1 = (com.ss.android.ugc.profile.business.ad.platform.BioCouponData) r1
        L14:
            com.ss.android.ugc.aweme.commerce.BizAccountInfo r0 = r3.getBizAccountInfo()
            if (r0 != 0) goto L22
            com.ss.android.ugc.aweme.commerce.BizAccountInfo r0 = new com.ss.android.ugc.aweme.commerce.BizAccountInfo
            r0.<init>()
            r3.setBizAccountInfo(r0)
        L22:
            com.ss.android.ugc.aweme.commerce.BizAccountInfo r3 = r3.getBizAccountInfo()
            if (r3 == 0) goto L4a
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            if (r1 == 0) goto L47
            java.util.List r0 = r1.getCouponList()
            if (r0 == 0) goto L47
            java.util.Iterator r1 = r0.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r0 = r1.next()
            r2.add(r0)
            goto L39
        L47:
            r3.setCouponInfo(r2)
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJIJJLI(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public static void LJIL(n nVar, User user) {
        BioDownloadData bioDownloadData = nVar == null ? null : (BioDownloadData) C0L1J.LIZ(nVar.toString(), BioDownloadData.class);
        BizAccountInfo bizAccountInfo = user.getBizAccountInfo();
        if (bizAccountInfo != null) {
            bizAccountInfo.setAndroidDownloadAppLink(bioDownloadData != null ? bioDownloadData.getAndroidDownloadAppLink() : null);
        }
    }

    public static void LJJ(n nVar, User user) {
        BizContactInfo bizContactInfo;
        BizContactInfo bizContactInfo2;
        BizContactInfo bizContactInfo3;
        BioContactData bioContactData = nVar == null ? null : (BioContactData) C0L1J.LIZ(nVar.toString(), BioContactData.class);
        BizAccountInfo bizAccountInfo = user.getBizAccountInfo();
        if (bizAccountInfo != null && (bizContactInfo3 = bizAccountInfo.getBizContactInfo()) != null) {
            bizContactInfo3.setBizPhone(bioContactData != null ? bioContactData.getBizPhone() : null);
        }
        BizAccountInfo bizAccountInfo2 = user.getBizAccountInfo();
        if (bizAccountInfo2 != null && (bizContactInfo2 = bizAccountInfo2.getBizContactInfo()) != null) {
            bizContactInfo2.setBizPhone(bioContactData != null ? bioContactData.getBizPhone() : null);
        }
        BizAccountInfo bizAccountInfo3 = user.getBizAccountInfo();
        if (bizAccountInfo3 == null || (bizContactInfo = bizAccountInfo3.getBizContactInfo()) == null) {
            return;
        }
        bizContactInfo.setCall(bioContactData != null ? bioContactData.getBizPhoneEnableCall() : null);
        bizContactInfo.setText(bioContactData != null ? bioContactData.getBizPhoneEnableText() : null);
        bizContactInfo.setType(bioContactData != null ? bioContactData.getType() : null);
    }

    public static void LJJI(n nVar, User user) {
        BioEmailData bioEmailData;
        String bioEmail = null;
        if (nVar != null && (bioEmailData = (BioEmailData) C0L1J.LIZ(nVar.toString(), BioEmailData.class)) != null) {
            bioEmail = bioEmailData.getBioEmail();
        }
        user.setBioEmail(bioEmail);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(com.google.gson.n r3, com.ss.android.ugc.aweme.profile.model.User r4) {
        /*
            r2 = 0
            if (r3 != 0) goto L27
            r0 = r2
        L4:
            r1 = r2
        L5:
            r4.setBioUrl(r1)
            if (r0 == 0) goto Le
            java.lang.String r2 = r0.getBioSecureUrl()
        Le:
            r4.setBioSecureUrl(r2)
            com.ss.android.ugc.aweme.profile.model.ProfileUserExperiments r1 = r4.profileUserExperiments
            if (r1 == 0) goto L24
            if (r0 == 0) goto L25
            java.lang.Integer r0 = r0.getBlockLinkJump()
            if (r0 == 0) goto L25
            int r0 = r0.intValue()
        L21:
            r1.setCanShowEntrance(r0)
        L24:
            return
        L25:
            r0 = 0
            goto L21
        L27:
            java.lang.String r1 = r3.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.ur.platform.BioLinkData> r0 = com.ss.android.ugc.profile.business.ur.platform.BioLinkData.class
            java.lang.Object r0 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.ur.platform.BioLinkData r0 = (com.ss.android.ugc.profile.business.ur.platform.BioLinkData) r0
            if (r0 == 0) goto L4
            java.lang.String r1 = r0.getBioUrl()
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIFFI(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public static void LJJII(n nVar, User user) {
        BioRelationLabelData bioRelationLabelData;
        MatchedFriendStruct matchedFriend;
        if (nVar == null || (bioRelationLabelData = (BioRelationLabelData) C0L1J.LIZ(nVar.toString(), BioRelationLabelData.class)) == null || (matchedFriend = bioRelationLabelData.getMatchedFriend()) == null || user.getFollowStatus() == 1 || user.getFollowStatus() == 2) {
            return;
        }
        user.setMatchedFriendStruct(matchedFriend);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIII(com.google.gson.n r6, com.ss.android.ugc.aweme.profile.model.User r7) {
        /*
            r5 = 0
            if (r6 == 0) goto L4f
            java.lang.String r1 = r6.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ProfileBioLinkData> r0 = com.ss.android.ugc.profile.business.profile.ProfileBioLinkData.class
            java.lang.Object r6 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.profile.ProfileBioLinkData r6 = (com.ss.android.ugc.profile.business.profile.ProfileBioLinkData) r6
            if (r6 == 0) goto L50
            java.util.List r1 = r6.getProfileLinks()
            if (r1 == 0) goto L50
            X.0Knr r0 = X.C71760Knr.LIZ
            r0.getClass()
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Iterator r3 = r1.iterator()
        L25:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.profile.business.profile.ProfileLinkData r1 = (com.ss.android.ugc.profile.business.profile.ProfileLinkData) r1
            java.lang.Integer r0 = r1.getProfileLinkId()
            if (r0 == 0) goto L25
            int r2 = r0.intValue()
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r1.getText()
            if (r0 == 0) goto L25
            java.lang.String r1 = r0.getRemoteText()
            if (r1 == 0) goto L25
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r4.put(r0, r1)
            goto L25
        L4f:
            r6 = r5
        L50:
            r4 = r5
        L51:
            r7.setProfileLinksMap(r4)
            if (r6 == 0) goto L87
            java.util.List r0 = r6.getProfileLinks()
            if (r0 == 0) goto L87
            java.util.Iterator r4 = r0.iterator()
        L60:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.profile.business.profile.ProfileLinkData r0 = (com.ss.android.ugc.profile.business.profile.ProfileLinkData) r0
            java.lang.Integer r2 = r0.getProfileLinkId()
            X.15Lb r0 = X.15Lb.LEMON8
            int r1 = r0.getType()
            if (r2 == 0) goto L60
            int r0 = r2.intValue()
            if (r0 != r1) goto L60
        L7f:
            com.ss.android.ugc.profile.business.profile.ProfileLinkData r3 = (com.ss.android.ugc.profile.business.profile.ProfileLinkData) r3
            if (r3 == 0) goto L87
            java.lang.String r5 = r3.getLemonOpenId()
        L87:
            r7.setLemon8OpenId(r5)
            return
        L8b:
            r3 = r5
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIII(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009c A[PHI: r1
  0x009c: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:55:0x0098, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(com.google.gson.n r7, com.ss.android.ugc.aweme.profile.model.User r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L9e
            java.lang.String r1 = r7.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.ur.platform.BioSchoolData> r0 = com.ss.android.ugc.profile.business.ur.platform.BioSchoolData.class
            java.lang.Object r7 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.ur.platform.BioSchoolData r7 = (com.ss.android.ugc.profile.business.ur.platform.BioSchoolData) r7
            if (r7 == 0) goto L9f
            com.ss.android.ugc.profile.business.ur.platform.SchoolInfo r0 = r7.getSchoolInfo()
            if (r0 == 0) goto L97
            java.lang.String r1 = r0.schoolId
        L19:
            com.ss.android.ugc.profile.business.ur.platform.SchoolInfo r0 = r7.getSchoolInfo()
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.schoolName
        L21:
            if (r1 == 0) goto L9f
            if (r0 == 0) goto L9f
            X.0fC8 r5 = new X.0fC8
            r5.<init>(r0, r1)
        L2a:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            if (r1 == 0) goto L95
            java.lang.Class<com.ss.android.ugc.ur.school.service.UserCampusService> r0 = com.ss.android.ugc.ur.school.service.UserCampusService.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.ur.school.service.UserCampusService r4 = (com.ss.android.ugc.ur.school.service.UserCampusService) r4
        L38:
            java.lang.String r3 = ""
            if (r5 == 0) goto L86
            if (r7 == 0) goto L84
            com.ss.android.ugc.profile.business.ur.platform.SchoolInfo r0 = r7.getSchoolInfo()
            if (r0 == 0) goto L84
            java.lang.Integer r2 = r0.graduateYear
            if (r2 == 0) goto L4f
            int r0 = r2.intValue()
            if (r0 != 0) goto L4f
            r2 = r6
        L4f:
            if (r4 == 0) goto L81
            java.lang.String r0 = r8.getUid()
            if (r0 == 0) goto L58
            r3 = r0
        L58:
            if (r7 == 0) goto L77
            com.ss.android.ugc.profile.business.ur.platform.SchoolInfo r0 = r7.getSchoolInfo()
            if (r0 == 0) goto L77
            java.lang.Boolean r0 = r0.enableSchoolGroup
            if (r0 == 0) goto L77
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L82
            X.0HN9 r0 = X.C0HN9.LIZ
            boolean r0 = X.C0HN9.LIZ()
            if (r0 == 0) goto L82
            r0 = 1
        L73:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L77:
            X.0U4W r1 = new X.0U4W
            r1.<init>(r5, r2, r6)
            X.0KZY r0 = X.C0KZY.INTO_ALL
            r4.LIZIZ(r3, r1, r0)
        L81:
            return
        L82:
            r0 = 0
            goto L73
        L84:
            r2 = r6
            goto L4f
        L86:
            if (r4 == 0) goto L81
            java.lang.String r0 = r8.getUid()
            if (r0 == 0) goto L8f
            r3 = r0
        L8f:
            X.0KZY r0 = X.C0KZY.INTO_ALL
            r4.LIZIZ(r3, r6, r0)
            return
        L95:
            r4 = r6
            goto L38
        L97:
            r1 = r6
            if (r7 == 0) goto L9c
            goto L19
        L9c:
            r0 = r6
            goto L21
        L9e:
            r7 = r6
        L9f:
            r5 = r6
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIIJ(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public static void LJJIIJZLJL(n nVar, String str, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        nVar.LJJIJLIJ(str);
        if (!z) {
            nVar.LJJ(str, (k) obj);
            return;
        }
        if (obj instanceof Boolean) {
            nVar.LJJI((Boolean) obj, str);
            return;
        }
        if (obj instanceof String) {
            nVar.LJJII(str, (String) obj);
        } else if (obj instanceof Character) {
            nVar.LJJ(str, new q(obj));
        } else if (obj instanceof Number) {
            nVar.LJJIFFI((Number) obj, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZI(com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r2, com.ss.android.ugc.aweme.profile.model.User r3, boolean r4) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIIZI(com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo, com.ss.android.ugc.aweme.profile.model.User, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJ(com.google.gson.n r4, com.ss.android.ugc.aweme.profile.model.User r5) {
        /*
            X.C71760Knr.LIZIZ = r4
            r3 = 0
            if (r4 != 0) goto L5e
            r1 = r3
        L6:
            r0 = 0
        L7:
            r5.setLemon8AccountType(r0)
            if (r1 == 0) goto L5c
            java.lang.Integer r0 = r1.getLemon8ProfileSettings()
            if (r0 == 0) goto L5c
            int r0 = r0.intValue()
        L16:
            r5.setLemon8ProfileSettings(r0)
            if (r1 == 0) goto L5a
            java.util.List r0 = r1.getProfileLinkOrderList()
        L1f:
            r5.setProfileLinkOrderList(r0)
            if (r1 == 0) goto L58
            java.lang.Boolean r0 = r1.getHideLemon8EditLink()
            if (r0 == 0) goto L58
            boolean r0 = r0.booleanValue()
        L2e:
            r5.setHideLemon8EditLink(r0)
            if (r1 == 0) goto L77
            java.util.List r0 = r1.getAdvancedOrderList()
            if (r0 == 0) goto L77
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L42:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.profile.business.ur.platform.AdvancedOrderData r0 = (com.ss.android.ugc.profile.business.ur.platform.AdvancedOrderData) r0
            java.lang.Integer r0 = r0.getFeatureId()
            if (r0 == 0) goto L42
            r3.add(r0)
            goto L42
        L58:
            r0 = 0
            goto L2e
        L5a:
            r0 = r3
            goto L1f
        L5c:
            r0 = 0
            goto L16
        L5e:
            java.lang.String r1 = r4.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.ur.platform.EditProfileData> r0 = com.ss.android.ugc.profile.business.ur.platform.EditProfileData.class
            java.lang.Object r1 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.ur.platform.EditProfileData r1 = (com.ss.android.ugc.profile.business.ur.platform.EditProfileData) r1
            if (r1 == 0) goto L6
            java.lang.Integer r0 = r1.getLemon8AccountType()
            if (r0 == 0) goto L6
            int r0 = r0.intValue()
            goto L7
        L77:
            r5.setMoreAdvancedFeaturesOrder(r3)
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            if (r1 == 0) goto Lad
            java.util.List r0 = r1.getAdvancedOrderList()
            if (r0 == 0) goto Lad
            java.util.Iterator r3 = r0.iterator()
        L8b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.profile.business.ur.platform.AdvancedOrderData r0 = (com.ss.android.ugc.profile.business.ur.platform.AdvancedOrderData) r0
            java.lang.Integer r2 = r0.getFeatureId()
            java.lang.String r1 = r0.getName()
            if (r2 == 0) goto L8b
            if (r1 == 0) goto L8b
            int r0 = r1.length()
            if (r0 == 0) goto L8b
            r4.put(r2, r1)
            goto L8b
        Lad:
            r5.setMoreAdvancedFeatureTextMap(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIJ(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJI(com.google.gson.n r3, com.ss.android.ugc.aweme.profile.model.User r4) {
        /*
            X.C71760Knr.LIZIZ = r3
            r2 = 0
            if (r3 != 0) goto L2c
            r0 = r2
        L6:
            r1 = r2
        L7:
            r4.setCanMessageFollowStatusList(r1)
            if (r0 == 0) goto L10
            java.util.List r2 = r0.getNewMessageInInboxFollowStatusList()
        L10:
            r4.setNewMessageInInboxFollowStatusList(r2)
            if (r0 == 0) goto L2a
            boolean r0 = r0.isShowMessageEntrance()
        L19:
            r4.isShowMessageEntrance = r0
            if (r3 == 0) goto L29
            java.lang.Class<com.google.gson.n> r2 = com.google.gson.n.class
            X.1IS5 r1 = new X.1IS5
            r1.<init>(r4)
            java.lang.String r0 = "close_friends_relation_info"
            LIZJ(r3, r0, r2, r1)
        L29:
            return
        L2a:
            r0 = 0
            goto L19
        L2c:
            java.lang.String r1 = r3.toString()
            java.lang.Class<com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialInteractionData> r0 = com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialInteractionData.class
            java.lang.Object r0 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialInteractionData r0 = (com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialInteractionData) r0
            if (r0 == 0) goto L6
            java.util.List r1 = r0.getCanMessageFollowStatusList()
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIJIIJI(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:334:0x0040, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:537:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJIL(com.ss.android.ugc.aweme.profile.model.User r37, com.ss.android.ugc.profile.platform.base.data.ProfileComponents r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 1760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIJIIJIL(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.profile.platform.base.data.ProfileComponents, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0006, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIL(java.util.List r6, com.ss.android.ugc.aweme.profile.model.User r7, boolean r8, kotlin.jvm.functions.Function0 r9) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIJIL(java.util.List, com.ss.android.ugc.aweme.profile.model.User, boolean, kotlin.jvm.functions.Function0):void");
    }

    public static void LJJIJL(Legacy legacy, User user) {
        if (legacy == null) {
            return;
        }
        try {
            for (Field field : Legacy.class.getDeclaredFields()) {
                for (Field field2 : user.getClass().getDeclaredFields()) {
                    if (Intrinsics.LJI(field.getName(), field2.getName())) {
                        LIZ.getClass();
                        if (LIZLLL(field, field2)) {
                            field2.setAccessible(true);
                            field.setAccessible(true);
                            field2.set(user, field.get(legacy));
                        }
                    }
                }
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("after adapter User: ");
            sbLIZ.append(C0L1J.LIZIZ(user));
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "updateLegacyInfo exception";
            }
            063X r3 = new 063X();
            String str = 0ONt.LJIIJ;
            063z r2 = 063x.LIZ;
            r3.LJI("profile_attributes", str, r2);
            r3.LJI("report_scene", "profile_legacy_to_user_error", r2);
            r3.LJI("error_msg", message, r2);
            047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJLIJ(com.google.gson.n r5, com.ss.android.ugc.aweme.profile.model.User r6) {
        /*
            X.C71760Knr.LIZIZ = r5
            r2 = 0
            if (r5 != 0) goto L74
            r0 = r2
        L6:
            r1 = r2
        L7:
            r6.setCanMessageFollowStatusList(r1)
            if (r0 == 0) goto L10
            java.util.List r2 = r0.getNewMessageInInboxFollowStatusList()
        L10:
            r6.setNewMessageInInboxFollowStatusList(r2)
            if (r0 == 0) goto L72
            boolean r1 = r0.isShowMessageEntrance()
        L19:
            r6.isShowMessageEntrance = r1
            java.lang.String r5 = r6.getUid()
            if (r5 != 0) goto L23
            java.lang.String r5 = ""
        L23:
            if (r0 == 0) goto L71
            com.ss.android.ugc.profile.business.message.IMUserTags r1 = r0.getUserTags()
            if (r1 == 0) goto L71
            X.0FAn r0 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = X.0FAn.LIZJ(r6)
            X.02zH r0 = X.1851.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L71
            java.util.List r3 = r1.baTags
            if (r3 != 0) goto L48
            X.03FD r3 = X.03FD.INSTANCE
        L48:
            java.util.List r2 = r1.oaTags
            if (r2 != 0) goto L4e
            X.03FD r2 = X.03FD.INSTANCE
        L4e:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            java.lang.String r0 = "ba"
            r1.put(r0, r3)
            java.lang.String r0 = "oa"
            r1.put(r0, r2)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L71
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L71
            r0.LJJIIJZLJL(r5, r1, r4)
        L71:
            return
        L72:
            r1 = 0
            goto L19
        L74:
            java.lang.String r1 = r5.toString()
            java.lang.Class<com.ss.android.ugc.profile.business.message.MessageData> r0 = com.ss.android.ugc.profile.business.message.MessageData.class
            java.lang.Object r0 = X.C0L1J.LIZ(r1, r0)
            com.ss.android.ugc.profile.business.message.MessageData r0 = (com.ss.android.ugc.profile.business.message.MessageData) r0
            if (r0 == 0) goto L6
            java.util.List r1 = r0.getCanMessageFollowStatusList()
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIJLIJ(com.google.gson.n, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x000a, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIL(com.ss.android.ugc.aweme.profile.model.User r6, com.ss.android.ugc.profile.platform.base.data.ProfileComponents r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71760Knr.LJJIL(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.profile.platform.base.data.ProfileComponents, boolean):void");
    }

    public static User LJJIZ(User user, ProfileUser profileUser) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (profileUser == null) {
            return user;
        }
        if (user == null) {
            user = new User();
        }
        LJJIIZI(profileUser.common, user, false);
        LJJIL(user, profileUser.navBarComponents, false);
        LJJIJIIJIL(user, profileUser.headerComponents, false);
        LJJJIL(user, profileUser, false);
        if (C78980KzV.LJFF(false)) {
            LJJJ(user, profileUser.profileBackground);
        }
        0ONt.LIZLLL(System.currentTimeMillis() - jCurrentTimeMillis, "convert_data_new_2_old", false);
        return user;
    }

    public static void LJJJ(User user, ProfileComponents profileComponents) {
        n nVar;
        ProfileBgBizData profileBgBizData;
        ProfileBgInfo profileBgInfo;
        if (profileComponents == null || (nVar = profileComponents.bizData) == null || (nVar instanceof m)) {
            LIZIZ(user);
            return;
        }
        try {
            profileBgBizData = (ProfileBgBizData) C0L1J.LIZ(C0L1J.LIZIZ(nVar), ProfileBgBizData.class);
            030D.constructor-impl(profileBgBizData);
        } catch (Throwable th) {
            profileBgBizData = new 030F(th);
            030D.constructor-impl(profileBgBizData);
        }
        if (030D.isFailure-impl(profileBgBizData)) {
            profileBgBizData = null;
        }
        ProfileBgBizData profileBgBizData2 = profileBgBizData;
        if (profileBgBizData2 == null || (profileBgInfo = profileBgBizData2.getProfileBgInfo()) == null) {
            LIZIZ(user);
            return;
        }
        LIZ.getClass();
        if (!profileBgInfo.hasBackground()) {
            LIZIZ(user);
            return;
        }
        user.setProfileBackgroundMediaType(profileBgInfo.getMediaType());
        user.setProfileBackgroundImageUrlList(profileBgInfo.getImageUrlList());
        ProfileBgVideoInfo videoInfo = profileBgInfo.getVideoInfo();
        user.setProfileBackgroundOffsetRatio(videoInfo != null ? videoInfo.getOffsetYRatio() : 0.5f);
        ProfileBgVideoInfo videoInfo2 = profileBgInfo.getVideoInfo();
        user.setProfileBackgroundAweme(videoInfo2 != null ? videoInfo2.getAwemeInfo() : null);
    }

    public static void LJJJI(n nVar, User user) {
        String insId;
        String youtubeChannelId;
        String youtubeChannelTitle;
        String twitterId;
        String twitterName;
        String lemon8OpenId;
        String lemon8UserName;
        SocialConnect socialConnect;
        String lemon8StoreRegion;
        SocialConnect socialConnect2;
        SocialConnect socialConnect3;
        SocialConnect socialConnect4;
        SocialConnect socialConnect5;
        SocialConnect socialConnect6;
        SocialConnect socialConnect7;
        SocialConnect socialConnect8;
        LIZIZ = nVar;
        SocialEntranceData socialEntranceData = nVar == null ? null : (SocialEntranceData) C0L1J.LIZ(nVar.toString(), SocialEntranceData.class);
        String str = "";
        if (socialEntranceData == null || (socialConnect8 = socialEntranceData.getSocialConnect()) == null || (insId = socialConnect8.getInsId()) == null) {
            insId = "";
        }
        user.setInsId(insId);
        if (socialEntranceData == null || (socialConnect7 = socialEntranceData.getSocialConnect()) == null || (youtubeChannelId = socialConnect7.getYoutubeChannelId()) == null) {
            youtubeChannelId = "";
        }
        user.setYoutubeChannelId(youtubeChannelId);
        if (socialEntranceData == null || (socialConnect6 = socialEntranceData.getSocialConnect()) == null || (youtubeChannelTitle = socialConnect6.getYoutubeChannelTitle()) == null) {
            youtubeChannelTitle = "";
        }
        user.setYoutubeChannelTitle(youtubeChannelTitle);
        if (socialEntranceData == null || (socialConnect5 = socialEntranceData.getSocialConnect()) == null || (twitterId = socialConnect5.getTwitterId()) == null) {
            twitterId = "";
        }
        user.setTwitterId(twitterId);
        if (socialEntranceData == null || (socialConnect4 = socialEntranceData.getSocialConnect()) == null || (twitterName = socialConnect4.getTwitterName()) == null) {
            twitterName = "";
        }
        user.setTwitterName(twitterName);
        if (socialEntranceData == null || (socialConnect3 = socialEntranceData.getSocialConnect()) == null || (lemon8OpenId = socialConnect3.getLemon8OpenId()) == null) {
            lemon8OpenId = "";
        }
        user.setLemon8OpenId(lemon8OpenId);
        if (socialEntranceData == null || (socialConnect2 = socialEntranceData.getSocialConnect()) == null || (lemon8UserName = socialConnect2.getLemon8UserName()) == null) {
            lemon8UserName = "";
        }
        user.setLemon8UserName(lemon8UserName);
        if (socialEntranceData != null && (socialConnect = socialEntranceData.getSocialConnect()) != null && (lemon8StoreRegion = socialConnect.getLemon8StoreRegion()) != null) {
            str = lemon8StoreRegion;
        }
        user.setLemon8StoreRegion(str);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LJJJIL(User user, ProfileUser profileUser, boolean z) {
        n nVar;
        List<? extends ProfileComponents> list;
        TabSetting tabSetting;
        FavoriteTab favoriteTab;
        List listLJFF;
        if (profileUser != null) {
            ProfileComponents profileComponents = profileUser.tabsComponents;
            if (profileComponents != null && (list = profileComponents.components) != null) {
                for (ProfileComponents profileComponents2 : list) {
                    String str = profileComponents2.componentName;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -1893890292:
                                if (str.equals("profile_tab_ecommerce_showcase")) {
                                    C71760Knr c71760Knr = LIZ;
                                    n nVar2 = profileComponents2.bizData;
                                    c71760Knr.getClass();
                                    LJ(nVar2, user);
                                    break;
                                } else {
                                    break;
                                }
                            case -1648586267:
                                if (str.equals("profile_tab_music")) {
                                    if (z) {
                                        C71760Knr c71760Knr2 = LIZ;
                                        n nVar3 = profileComponents2.bizData;
                                        c71760Knr2.getClass();
                                        LIZIZ = nVar3;
                                        if (nVar3 == null) {
                                            break;
                                        } else {
                                            if (user.getMusicTabInfo() == null) {
                                                user.setMusicTabInfo(new MusicTabInfo(false, false, (MusicTabClaimInfo) null));
                                            }
                                            MusicTabInfo musicTabInfo = user.getMusicTabInfo();
                                            if (musicTabInfo != null) {
                                                musicTabInfo.setMusicTabClaimInfo(new MusicTabClaimInfo(0, "", "", "", ""));
                                            }
                                            user.setShowArtistPlaylist(0);
                                            Class cls = Boolean.TYPE;
                                            LIZJ(nVar3, "show_ghost_music_tab", cls, new 0mvN(user));
                                            LIZJ(nVar3, "show_artist_pick_videos", cls, new 0mvV(user));
                                            LIZJ(nVar3, "claim_info", n.class, new 14b5(user));
                                            LIZJ(nVar3, "show_artist_playlist", cls, new 0dRd(user));
                                            if (user.getGeneralPermission() == null) {
                                                user.setGeneralPermission(new GeneralPermission());
                                            }
                                            LIZJ(nVar3, "original_list", Integer.TYPE, new 0ev6(user));
                                            if (user.getOriginalMusician() == null) {
                                                user.setOriginalMusician(new OriginalMusician());
                                            }
                                            OriginalMusician originalMusician = user.getOriginalMusician();
                                            if (originalMusician != null) {
                                                if (nVar3.LJJIJIL("new_release_clip_ids")) {
                                                    try {
                                                        04Ua r3 = 04Ua.LIZ;
                                                        k kVarLJJIIJ = nVar3.LJJIIJ("new_release_clip_ids");
                                                        String string = kVarLJJIIJ != null ? kVarLJJIIJ.toString() : null;
                                                        r3.getClass();
                                                        listLJFF = 04Ua.LJFF(Long[].class, string);
                                                    } catch (Exception unused) {
                                                    }
                                                    originalMusician.setNewReleaseClipIds(listLJFF);
                                                } else {
                                                    listLJFF = null;
                                                    originalMusician.setNewReleaseClipIds(listLJFF);
                                                }
                                            }
                                            C71760Knr c71760Knr3 = LIZ;
                                            Class cls2 = Long.TYPE;
                                            0mU4 r0 = new 0mU4(user);
                                            c71760Knr3.getClass();
                                            LIZJ(nVar3, "highlight_music_id", cls2, r0);
                                            LIZJ(nVar3, "main_artist_new_release_count", Integer.TYPE, new 0mU3(user));
                                            break;
                                        }
                                    } else {
                                        C71760Knr c71760Knr4 = LIZ;
                                        n nVar4 = profileComponents2.bizData;
                                        c71760Knr4.getClass();
                                        LIZIZ = nVar4;
                                        if (nVar4 == null) {
                                            break;
                                        } else {
                                            if (user.getOriginalMusician() == null) {
                                                user.setOriginalMusician(new OriginalMusician());
                                            }
                                            LIZJ(nVar4, "new_release_clip_ids", h.class, new 1Msm(user));
                                            LIZJ(nVar4, "highlight_music_id", Long.TYPE, new 0mU5(user));
                                            Class cls3 = Boolean.TYPE;
                                            LIZJ(nVar4, "show_artist_playlist", cls3, new 0dRe(user));
                                            if (user.getMusicTabInfo() == null) {
                                                user.setMusicTabInfo(new MusicTabInfo(false, false, (MusicTabClaimInfo) null));
                                            }
                                            LIZJ(nVar4, "show_artist_pick_videos", cls3, new 0mvW(user));
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            case -745958441:
                                if (!str.equals("profile_tab_like") || z) {
                                    break;
                                } else {
                                    C71760Knr c71760Knr5 = LIZ;
                                    n nVar5 = profileComponents2.bizData;
                                    c71760Knr5.getClass();
                                    if (nVar5 != null) {
                                        LIZJ(nVar5, "show_like_list", Boolean.TYPE, new 0VQu(user));
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                            case -53914142:
                                if (str.equals("profile_tab_ecommerce_store")) {
                                    C71760Knr c71760Knr6 = LIZ;
                                    n nVar6 = profileComponents2.bizData;
                                    c71760Knr6.getClass();
                                    LJ(nVar6, user);
                                    break;
                                } else {
                                    break;
                                }
                            case 124554716:
                                if (str.equals("profile_tab_favorite")) {
                                    C71760Knr c71760Knr7 = LIZ;
                                    n nVar7 = profileComponents2.bizData;
                                    c71760Knr7.getClass();
                                    LIZIZ = nVar7;
                                    if (nVar7 == null) {
                                        break;
                                    } else {
                                        if (user.getTabSetting() == null) {
                                            user.setTabSetting(new TabSetting());
                                        }
                                        TabSetting tabSetting2 = user.getTabSetting();
                                        if ((tabSetting2 == null || tabSetting2.getFavoriteTab() == null) && (tabSetting = user.getTabSetting()) != null) {
                                            tabSetting.setFavoriteTab(new FavoriteTab((String) null));
                                        }
                                        if (nVar7.LJJIJIL("sub_tab_name")) {
                                            LIZJ(nVar7, "sub_tab_name", String.class, new 13tO(user));
                                            break;
                                        } else {
                                            TabSetting tabSetting3 = user.getTabSetting();
                                            if (tabSetting3 != null && (favoriteTab = tabSetting3.getFavoriteTab()) != null) {
                                                favoriteTab.setSubTabName((String) null);
                                                break;
                                            } else {
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    break;
                                }
                                break;
                            case 190156241:
                                if (str.equals("profile_tab_effect")) {
                                    C71760Knr c71760Knr8 = LIZ;
                                    n nVar8 = profileComponents2.bizData;
                                    c71760Knr8.getClass();
                                    if (nVar8 != null) {
                                        user.setShowEffectList(true);
                                        break;
                                    } else {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            case 561719699:
                                if (str.equals("profile_tab_repost")) {
                                    C71760Knr c71760Knr9 = LIZ;
                                    n nVar9 = profileComponents2.bizData;
                                    c71760Knr9.getClass();
                                    LIZIZ = nVar9;
                                    if (nVar9 == null) {
                                        break;
                                    } else {
                                        TabSetting tabSetting4 = user.getTabSetting();
                                        if (tabSetting4 == null) {
                                            tabSetting4 = new TabSetting();
                                            user.setTabSetting(tabSetting4);
                                        }
                                        RepostTab repostTab = tabSetting4.repostTab;
                                        if (repostTab == null) {
                                            repostTab = new RepostTab(0, 0, false);
                                            tabSetting4.repostTab = repostTab;
                                        }
                                        if (z) {
                                            repostTab.setShowRepostSelf(1);
                                            break;
                                        } else {
                                            repostTab.setShowRepostOther(1);
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            case 600411254:
                                if (!str.equals("profile_tab_public_post") || !z) {
                                    break;
                                } else {
                                    C71760Knr c71760Knr10 = LIZ;
                                    n nVar10 = profileComponents2.bizData;
                                    c71760Knr10.getClass();
                                    LIZIZ = nVar10;
                                    05Kr r6 = new 05Kr();
                                    if (nVar10 != null) {
                                        LIZJ(nVar10, "user_profile_guide", h.class, new C62910KZa(user));
                                        LIZJ(nVar10, "user_profile_activity_guide", n.class, new C62930KZc(user));
                                        LIZJ(nVar10, "user_profile_guide_v2", h.class, new C62940KZd(r6, user));
                                        if (user.getUserNowPackStruct() == null) {
                                            user.setUserNowPackStruct(new UserNowPackStruct(0, 0));
                                        }
                                        LIZJ(nVar10, "user_now_pack_info", n.class, new C62950KZe(nVar10, user));
                                        if (r6.element) {
                                            break;
                                        } else {
                                            user.setUserProfileGuideV2((List) null);
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            case 772937582:
                                if (str.equals("profile_tab_business_page")) {
                                    C71760Knr c71760Knr11 = LIZ;
                                    n nVar11 = profileComponents2.bizData;
                                    c71760Knr11.getClass();
                                    if (nVar11 == null) {
                                        break;
                                    } else {
                                        BusinessPageBizData businessPageBizData = (BusinessPageBizData) C0L1J.LIZ(nVar11.toString(), BusinessPageBizData.class);
                                        if (businessPageBizData != null) {
                                            user.setBusinessPageBizData(businessPageBizData);
                                        }
                                        if (z) {
                                            TabSetting tabSetting5 = user.getTabSetting();
                                            if (tabSetting5 == null) {
                                                tabSetting5 = new TabSetting();
                                                user.setTabSetting(tabSetting5);
                                            }
                                            BATab bATab = tabSetting5.baTab;
                                            if (bATab == null) {
                                                bATab = new BATab(Boolean.FALSE);
                                                tabSetting5.baTab = bATab;
                                            }
                                            Class cls4 = Boolean.TYPE;
                                            LIZJ(nVar11, "show_biz_page_tab", cls4, new 13tM(bATab));
                                            LIZJ(nVar11, "show_biz_page_tab", cls4, new 13tN(bATab));
                                            break;
                                        } else {
                                            LIZJ(nVar11, "bio_url", String.class, new 15Lz(user));
                                            LIZJ(nVar11, "bio_secure_url", String.class, new 0W2y(user));
                                            break;
                                        }
                                    }
                                } else {
                                    break;
                                }
                            case 1605609247:
                                if (str.equals("profile_tab_sticker_store")) {
                                    C71760Knr c71760Knr12 = LIZ;
                                    n nVar12 = profileComponents2.bizData;
                                    c71760Knr12.getClass();
                                    LIZIZ = nVar12;
                                    if (nVar12 == null) {
                                        break;
                                    } else {
                                        TabSetting tabSetting6 = user.getTabSetting();
                                        if (tabSetting6 == null) {
                                            tabSetting6 = new TabSetting();
                                            user.setTabSetting(tabSetting6);
                                        }
                                        StickerTab stickerTab = tabSetting6.stickerTab;
                                        if (stickerTab == null) {
                                            stickerTab = new StickerTab((Boolean) null, (Boolean) null, (Boolean) null, (Integer) null, (Integer) null);
                                        }
                                        tabSetting6.stickerTab = stickerTab.copy(Boolean.TRUE, stickerTab.showStickerSetSticker, stickerTab.showVideoSticker, stickerTab.stickerSetCount, stickerTab.videoStickerCount);
                                        Class cls5 = Boolean.TYPE;
                                        LIZJ(nVar12, "show_sticker_set_sticker", cls5, new 1cA2(tabSetting6));
                                        LIZJ(nVar12, "show_video_sticker", cls5, new 1cA3(tabSetting6));
                                        Class cls6 = Integer.TYPE;
                                        LIZJ(nVar12, "sticker_set_count", cls6, new 1cA0(tabSetting6));
                                        LIZJ(nVar12, "video_sticker_count", cls6, new 1cA1(tabSetting6));
                                        break;
                                    }
                                } else {
                                    break;
                                }
                        }
                    }
                }
            }
            ProfileComponents profileComponents3 = profileUser.tabsComponents;
            if (profileComponents3 == null || (nVar = profileComponents3.bizData) == null) {
                return;
            }
            C71760Knr c71760Knr13 = LIZ;
            Class cls7 = Integer.TYPE;
            C62960KZf c62960KZf = new C62960KZf(user);
            c71760Knr13.getClass();
            LIZJ(nVar, "default_landing_tab_id", cls7, c62960KZf);
        }
    }

    public static void LJJJJ(ProfileUser profileUser) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (profileUser == null) {
            03j7.LJFF().getCurUser();
            return;
        }
        ProfileCommonInfo profileCommonInfo = profileUser.common;
        if (profileCommonInfo == null) {
            03j7.LJFF().getCurUser();
            return;
        }
        User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        LJJIIZI(profileCommonInfo, curUser, true);
        LJJIL(curUser, profileUser.navBarComponents, true);
        LJJIJIIJIL(curUser, profileUser.headerComponents, true);
        LJJJIL(curUser, profileUser, true);
        if (C78980KzV.LJFF(true)) {
            LJJJ(curUser, profileUser.profileBackground);
        }
        LJJIJL(profileUser.legacy, curUser);
        0ONt.LIZLLL(System.currentTimeMillis() - jCurrentTimeMillis, "convert_data_new_2_old", true);
    }
}
