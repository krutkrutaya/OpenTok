package com.ss.android.ugc.aweme.commerce.tools.mission.service;

import X.030D;
import X.030F;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.0bbp;
import X.0eMz;
import X.0eN0;
import X.0u8i;
import X.0xGM;
import X.0xwL;
import X.0y8H;
import X.1SgD;
import X.1ZRK;
import X.AbstractC376001eG;
import X.C02LM;
import X.C128000fM;
import X.C1ILC;
import X.C752902xx;
import X.C753602y4;
import X.InterfaceC076200Sw;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import android.text.TextUtils;
import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.IDuetDownloadService;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionDuetRouterConfig;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionImageSticker;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionUser;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsMissionService implements ICommerceToolsMissionService {
    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LIZ(String str, int i, VideoPublishEditModel videoPublishEditModel, String str2, String str3, C02LM c02lm) {
        List mentionedUsers;
        List mentionedUsers2;
        List challengeNames;
        List<String> challengeNames2;
        if (videoPublishEditModel != null) {
            p.LJIIZILJ.getCurrentUser();
            Mission mission = videoPublishEditModel.creativeModel.commerceModel.getMission();
            if (mission != null) {
                int i2 = 1;
                if (!mission.isChallengeToasted() && (challengeNames = mission.getChallengeNames()) != null && !challengeNames.isEmpty() && (challengeNames2 = mission.getChallengeNames()) != null) {
                    boolean zEquals = false;
                    for (String str4 : challengeNames2) {
                        if (str.length() > i2 && TextUtils.equals(String.valueOf(str.charAt(str.length() - i2)), 04Lo.LIZ.getString(2131852757))) {
                            String strLIZIZ = 0eMz.LIZIZ(0eMz.LIZJ(str2, str3).substring(0, i - 1));
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append('#');
                            sbLIZ.append(str4);
                            zEquals = TextUtils.equals(strLIZIZ, C753602y4.LIZIZ(sbLIZ));
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append('#');
                        sbLIZ2.append(str4);
                        if (TextUtils.equals(str, C753602y4.LIZIZ(sbLIZ2)) || zEquals) {
                            if (c02lm != null) {
                                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                creativeToastBuilder.icon(2130773778);
                                creativeToastBuilder.iconColorRes(2131099781);
                                creativeToastBuilder.duration(5000L);
                                creativeToastBuilder.messageRes(2131839981);
                                1ZRK.LIZ(c02lm, 2038, creativeToastBuilder);
                            }
                            new C1ILC().LJIJI(mission, 3);
                            return;
                        }
                        i2 = 1;
                    }
                }
                if (mission.isUserToasted() || (mentionedUsers = mission.getMentionedUsers()) == null || mentionedUsers.isEmpty() || (mentionedUsers2 = mission.getMentionedUsers()) == null) {
                    return;
                }
                Iterator it = mentionedUsers2.iterator();
                while (it.hasNext()) {
                    String nickname = ((MissionUser) it.next()).getNickname();
                    if (nickname != null && c0.LJJIJIIJI(str, nickname, false)) {
                        if (c02lm != null) {
                            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                            creativeToastBuilder2.icon(2130773778);
                            creativeToastBuilder2.iconColorRes(2131099781);
                            creativeToastBuilder2.duration(5000L);
                            creativeToastBuilder2.messageRes(2131839979);
                            1ZRK.LIZ(c02lm, 2038, creativeToastBuilder2);
                        }
                        new C1ILC().LJIJI(mission, 2);
                        return;
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LIZIZ(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (mission = commerceToolsModel.getMission()) == null) {
            return;
        }
        0eMz.LIZ(mission, i, str, 0eN0.LLJJIJIIJIL);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LIZJ(Intent intent) {
        0xwL.LIZ.getClass();
        if (0xwL.LIZIZ(intent)) {
            new C1ILC().LJIIJ(0xwL.LIZ(intent), 0bbp.SOUND_NOT_AVAILABLE);
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final boolean LIZLLL(String str) {
        Uri uri;
        Mission mission;
        0xwL.LIZ.getClass();
        if (str == null) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || !0xwL.LIZJ(uri2)) {
            return false;
        }
        try {
            mission = (Mission) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "mission_data"), Mission.class);
            030D.constructor-impl(mission);
        } catch (Throwable th2) {
            mission = new 030F(th2);
            030D.constructor-impl(mission);
        }
        Mission mission2 = 030D.isFailure-impl(mission) ? null : mission;
        if (mission2 != null) {
            return mission2.isDuet();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        Mission mission;
        if (!TextUtils.equals(str, "mission_logo") || (mission = videoPublishEditModel.creativeModel.commerceModel.getMission()) == null || !mission.getEnableImageSticker() || mission.getImageSticker() == null) {
            return;
        }
        new C1ILC().LJIIZILJ(mission, 1);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJFF(C02LM c02lm, ShortVideoContext shortVideoContext, String str) {
        String stickerId;
        Mission mission = shortVideoContext.creativeModel.commerceModel.getMission();
        if (mission == null || (stickerId = mission.getStickerId()) == null || stickerId.length() == 0 || str == null || str.length() == 0 || mission.getUserEverChoseDifferentSticker()) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.icon(2130773778);
        creativeToastBuilder.iconColorRes(2131099781);
        creativeToastBuilder.duration(5000L);
        creativeToastBuilder.messageRes(2131839985);
        1ZRK.LIZ(c02lm, 3033, creativeToastBuilder);
        new C1ILC().LJIJI(mission, 4);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final AbstractC376001eG<InterfaceC076200Sw> LJI(1SgD r2) {
        return new 0xGM(r2);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJII(C02LM c02lm, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        String stickerId;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (mission = commerceToolsModel.getMission()) == null) {
            return;
        }
        String musicId = mission.getMusicId();
        if ((musicId == null || musicId.length() == 0) && ((stickerId = mission.getStickerId()) == null || stickerId.length() == 0)) {
            return;
        }
        String stickerId2 = mission.getStickerId();
        if (stickerId2 == null || stickerId2.length() == 0 || !mission.getUserEverChoseDifferentSticker()) {
            String musicId2 = mission.getMusicId();
            if (musicId2 == null || musicId2.length() == 0 || !mission.isMusicToasted()) {
                if (!mission.isMusicToasted()) {
                    String musicId3 = mission.getMusicId();
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
                    if (!TextUtils.equals(musicId3, String.valueOf(aVMusicExtractAVMusic != null ? Long.valueOf(aVMusicExtractAVMusic.id) : null))) {
                        mission.setMusicToasted(true);
                        return;
                    }
                }
                if (c02lm != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131839982);
                    1ZRK.LIZ(c02lm, 3034, creativeToastBuilder);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIIIIZZ(C02LM c02lm, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        String stickerId;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (mission = commerceToolsModel.getMission()) == null) {
            return;
        }
        String musicId = mission.getMusicId();
        if ((musicId == null || musicId.length() == 0 || mission.getUserEverChoseDifferentSticker()) && ((stickerId = mission.getStickerId()) == null || stickerId.length() == 0 || mission.isMusicToasted())) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.icon(2130773778);
        creativeToastBuilder.iconColorRes(2131099781);
        creativeToastBuilder.duration(5000L);
        creativeToastBuilder.messageRes(2131839984);
        1ZRK.LIZ(c02lm, 3032, creativeToastBuilder);
        new C1ILC().LJIJI(mission, 6);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIIIZ(Intent intent) {
        0xwL.LIZ.getClass();
        if (0xwL.LIZIZ(intent)) {
            new C1ILC().LJIIJ(0xwL.LIZ(intent), 0bbp.EFFECT_NOT_AVAILABLE);
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final boolean LJIIJ(Activity activity, Uri uri) {
        n nVar;
        Mission mission;
        Aweme aweme;
        0u8i.LIZ.getClass();
        Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
        0xwL.LIZ.getClass();
        if (!0xwL.LIZJ(uri)) {
            return false;
        }
        try {
            nVar = (n) gson.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mission_data"), n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        if (nVar2 == null) {
            new C1ILC().LJIIJ(-1L, 0bbp.MISSION_DATA_INVALID);
            return false;
        }
        try {
            mission = (Mission) gson.LIZJ(nVar2, Mission.class);
            030D.constructor-impl(mission);
        } catch (Throwable th2) {
            mission = new 030F(th2);
            030D.constructor-impl(mission);
        }
        if (030D.isFailure-impl(mission)) {
            mission = null;
        }
        Mission mission2 = mission;
        if (mission2 == null) {
            new C1ILC().LJIIJ(-1L, 0bbp.MISSION_DATA_INVALID);
            return false;
        }
        if (!mission2.isDuet()) {
            return false;
        }
        try {
            aweme = (Aweme) ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson().LIZJ(nVar2.LJJIIJ("duet_aweme"), Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th3) {
            aweme = new 030F(th3);
            030D.constructor-impl(aweme);
        }
        if (030D.isFailure-impl(aweme)) {
            aweme = null;
        }
        Aweme aweme2 = aweme;
        if (aweme2 == null) {
            return false;
        }
        HashMap map = new HashMap();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            map.put(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        }
        String missionId = mission2.getMissionId();
        ((IDuetDownloadService) ServiceManager.get().getService(IDuetDownloadService.class)).LJ(activity, new MissionDuetRouterConfig(aweme2, map, missionId != null ? C752902xx.LJIILIIL(missionId) : null));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIIJJI(Intent intent, Intent intent2, String str, String str2) {
        String stringExtra;
        MissionImageSticker imageSticker;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("mission_data");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        if ((TextUtils.equals(str, "mission") || TextUtils.equals(str, "tcm_upload")) && !TextUtils.isEmpty(stringExtra)) {
            try {
                Mission mission = (Mission) GsonProtectorUtils.fromJson(new Gson(), stringExtra, Mission.class);
                if (mission != null) {
                    if (!TextUtils.isEmpty(mission.getStickerId())) {
                        mission.setUserEverChoseDifferentSticker(false);
                    }
                    if (!TextUtils.isEmpty(mission.getMusicId())) {
                        mission.setMusicToasted(false);
                    }
                    List challengeNames = mission.getChallengeNames();
                    if (challengeNames != null && !challengeNames.isEmpty()) {
                        mission.setChallengeToasted(false);
                    }
                    List mentionedUsers = mission.getMentionedUsers();
                    if (mentionedUsers != null && !mentionedUsers.isEmpty()) {
                        ArrayList arrayList = new ArrayList();
                        List<MissionUser> mentionedUsers2 = mission.getMentionedUsers();
                        if (mentionedUsers2 != null) {
                            for (MissionUser missionUser : mentionedUsers2) {
                                String nickname = missionUser.getNickname();
                                missionUser.setNickname(nickname != null ? nickname.toLowerCase(Locale.getDefault()) : null);
                                arrayList.add(missionUser);
                            }
                        }
                        mission.setMentionedUsers(arrayList);
                        mission.setUserToasted(false);
                    }
                    if (mission.getEnableImageSticker() && mission.getImageSticker() != null && (imageSticker = mission.getImageSticker()) != null) {
                        0y8H.LJIJJLI(imageSticker.getLogoImageUrl());
                    }
                    intent2.putExtra("mission", (Parcelable) mission);
                    p.LJIIZILJ.getCurrentUser();
                    0AG4 r5 = new 0AG4();
                    r5.LJ("creation_id", str2);
                    r5.LJ("shoot_way", str);
                    C1ILC c1ilc = new C1ILC();
                    c1ilc.LJIIIIZZ(mission);
                    r5.LJI(c1ilc.LJFF(new String[]{"mission_id", "page_source", "creator_followers", "creator_type"}));
                    047M.LJIIZILJ("shoot", r5.LIZ);
                }
            } catch (t unused2) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final boolean LJIIL(Intent intent) {
        Mission mission;
        String stringExtra;
        0xwL.LIZ.getClass();
        if (intent == null) {
            return false;
        }
        Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
        try {
            try {
                stringExtra = intent.getStringExtra("mission_data");
            } catch (Exception unused) {
                stringExtra = null;
            }
            mission = (Mission) gson.LJI(stringExtra, Mission.class);
            030D.constructor-impl(mission);
        } catch (Throwable th) {
            mission = new 030F(th);
            030D.constructor-impl(mission);
        }
        Mission mission2 = 030D.isFailure-impl(mission) ? null : mission;
        if (mission2 != null) {
            return mission2.isDuet();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIILIIL(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        List mentionedUsers;
        List<MissionUser> mentionedUsers2;
        List challengeNames;
        List<String> challengeNames2;
        if (videoPublishEditModel != null) {
            String strLIZJ = 0eMz.LIZJ(str, str2);
            if (i >= i2 || i < 0 || i2 > strLIZJ.length() || TextUtils.isEmpty(strLIZJ) || strLIZJ.length() == 0) {
                return;
            }
            p.LJIIZILJ.getCurrentUser();
            String strSubstring = strLIZJ.substring(i, i2);
            Mission mission = videoPublishEditModel.creativeModel.commerceModel.getMission();
            if (mission != null) {
                if (!mission.isChallengeToasted() && (challengeNames = mission.getChallengeNames()) != null && !challengeNames.isEmpty() && (challengeNames2 = mission.getChallengeNames()) != null) {
                    boolean zEquals = false;
                    for (String str3 : challengeNames2) {
                        if (strSubstring.length() > 1 && TextUtils.equals(String.valueOf(strSubstring.charAt(strSubstring.length() - 1)), C128000fM.M3(04Lo.LIZ).getString(2131852757))) {
                            String strLIZIZ = 0eMz.LIZIZ(strLIZJ.substring(0, i2 - 1));
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append('#');
                            sbLIZ.append(str3);
                            zEquals = TextUtils.equals(strLIZIZ, C753602y4.LIZIZ(sbLIZ));
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append('#');
                        sbLIZ2.append(str3);
                        if (TextUtils.equals(strSubstring, C753602y4.LIZIZ(sbLIZ2)) && !zEquals) {
                            mission.setChallengeToasted(true);
                            new C1ILC().LJIILLIIL(mission, 3);
                            videoPublishEditModel.creativeModel.commerceModel.setMission(mission);
                            return;
                        }
                    }
                }
                if (!mission.isUserToasted() && (mentionedUsers = mission.getMentionedUsers()) != null && !mentionedUsers.isEmpty() && (mentionedUsers2 = mission.getMentionedUsers()) != null) {
                    for (MissionUser missionUser : mentionedUsers2) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append('@');
                        sbLIZ3.append(missionUser.getNickname());
                        if (TextUtils.equals(strSubstring, C753602y4.LIZIZ(sbLIZ3))) {
                            mission.setUserToasted(true);
                            new C1ILC().LJIILLIIL(mission, 2);
                            videoPublishEditModel.creativeModel.commerceModel.setMission(mission);
                            return;
                        }
                    }
                }
                0eMz.LIZ(mission, i, str2, 0eN0.LLJJIJI);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIILJJIL(Activity activity, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        String musicId;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (mission = commerceToolsModel.getMission()) == null || (musicId = mission.getMusicId()) == null || musicId.length() == 0) {
            return;
        }
        if (!mission.isMusicToasted()) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
            if (!TextUtils.equals(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMid() : null, mission.getMusicId())) {
                mission.setMusicToasted(true);
                shortVideoContext.creativeModel.commerceModel.setMission(mission);
            }
        }
        if (mission.isMusicToasted() || activity == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.icon(2130773778);
        creativeToastBuilder.iconColorRes(2131099781);
        creativeToastBuilder.duration(5000L);
        creativeToastBuilder.messageRes(2131839983);
        1ZRK.LIZ(activity, 2038, creativeToastBuilder);
        new C1ILC().LJIJI(mission, 1);
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService
    public final void LJIILL(Activity activity, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CommerceToolsModel commerceToolsModel;
        Mission mission;
        String musicId;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (commerceToolsModel = creativeModel.commerceModel) == null || (mission = commerceToolsModel.getMission()) == null || (musicId = mission.getMusicId()) == null || musicId.length() == 0) {
            return;
        }
        if (!mission.isMusicToasted()) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
            if (!TextUtils.equals(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMid() : null, mission.getMusicId())) {
                mission.setMusicToasted(true);
                videoPublishEditModel.creativeModel.commerceModel.setMission(mission);
            }
        }
        if (mission.isMusicToasted() || activity == null) {
            return;
        }
        new C1ILC().LJIJI(mission, 1);
    }
}
