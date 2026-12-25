package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.model.StrippedMusicInfo;
import com.ss.android.ugc.aweme.music.model.StrippedMusicInfoStruct;
import com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus;
import com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService;
import com.ss.android.ugc.aweme.services.edit.IMuteStripSettingServiceKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FA {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(VideoPublishEditModel videoPublishEditModel) {
        String muteReason;
        String aid;
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSetting$default;
        String musicId;
        String enterFrom = videoPublishEditModel.getEnterFrom();
        String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
        int previewVideoLength = videoPublishEditModel.getPreviewInfo().getPreviewVideoLength();
        List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
            if (stripMusicModel != null && stripMusicModel.getStrippedMusic()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            MusicObject musicObject = ((MusicBuzModel) it3.next()).music;
            if (musicObject != null && (musicId = MusicBeanUtilKt.getMusicId(musicObject)) != null) {
                arrayList2.add(musicId);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            String str = (String) next2;
            if (str.length() > 0 && !Intrinsics.LJI(str, "0")) {
                arrayList3.add(next2);
            }
        }
        03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
        if (replaceMusicModel == null || (muteReason = replaceMusicModel.getMuteReason()) == null) {
            muteReason = "other";
        }
        0ILD replaceMusicModel2 = videoPublishEditModel.getReplaceMusicModel();
        if (replaceMusicModel2 == null || (aid = replaceMusicModel2.getAid()) == null) {
            aid = "";
        }
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        if (iMuteStripSettingService != null && (cachedAutoMuteStripSetting$default = IMuteStripSettingService.DefaultImpls.getCachedAutoMuteStripSetting$default(iMuteStripSettingService, false, 1, (Object) null)) != null) {
            IMuteStripSettingServiceKt.toMob(cachedAutoMuteStripSetting$default);
        }
        String strLIZJ = LIZJ(videoPublishEditModel);
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", enterFrom, r1);
        r2.LJI("enter_method", shootEnterMethod, r1);
        r2.LJI("group_id", aid, r1);
        0ILD replaceMusicModel3 = videoPublishEditModel.getReplaceMusicModel();
        r2.LJI("music_id", replaceMusicModel3 != null ? replaceMusicModel3.getMid() : null, r1);
        r2.LIZJ(previewVideoLength, "creation_duration");
        r2.LJI("mute_reason", muteReason, r1);
        r2.LJI("load_type", strLIZJ, r1);
        return r2;
    }

    public static 063X LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        String muteReason;
        int i;
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSetting$default;
        String musicId;
        063X r4 = new 063X();
        String enterFrom = videoPublishEditModel.getEnterFrom();
        int previewVideoLength = videoPublishEditModel.getPreviewInfo().getPreviewVideoLength();
        0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
        if (replaceMusicModel == null || (muteReason = replaceMusicModel.getMuteReason()) == null) {
            muteReason = "other";
        }
        List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
            if (stripMusicModel == null || !stripMusicModel.getStrippedMusic()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            MusicObject musicObject = ((MusicBuzModel) it3.next()).music;
            if (musicObject != null && (musicId = MusicBeanUtilKt.getMusicId(musicObject)) != null) {
                arrayList2.add(musicId);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((String) next2).length() > 0) {
                arrayList3.add(next2);
            }
        }
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        Integer numValueOf = (iMuteStripSettingService == null || (cachedAutoMuteStripSetting$default = IMuteStripSettingService.DefaultImpls.getCachedAutoMuteStripSetting$default(iMuteStripSettingService, false, 1, (Object) null)) == null) ? null : Integer.valueOf(IMuteStripSettingServiceKt.toMob(cachedAutoMuteStripSetting$default));
        String strLIZJ = LIZJ(videoPublishEditModel);
        String creationId = videoPublishEditModel.getCreationId();
        063z r2 = 063x.LIZ;
        r4.LJI(C0yCR.LLLFFI, creationId, r2);
        0ILD replaceMusicModel2 = videoPublishEditModel.getReplaceMusicModel();
        r4.LJI("music_id", replaceMusicModel2 != null ? replaceMusicModel2.getMid() : null, r2);
        r4.LJI("enter_from", enterFrom, r2);
        r4.LJI("enter_method", videoPublishEditModel.getShootEnterMethod(), r2);
        0ILD replaceMusicModel3 = videoPublishEditModel.getReplaceMusicModel();
        r4.LJI("group_id", replaceMusicModel3 != null ? replaceMusicModel3.getAid() : null, r2);
        r4.LIZJ(previewVideoLength, "creation_duration");
        r4.LIZJ(previewVideoLength > 61000 ? 1 : 0, "is_long_video");
        r4.LJI("mute_reason", muteReason, r2);
        r4.LIZJ(z ? 1 : 0, "is_remove_music");
        r4.LIZJ(!arrayList3.isEmpty() ? 1 : 0, "is_add_music");
        if (arrayList3.size() > 1 && !o5.LJJJJJL(videoPublishEditModel)) {
            i = 1;
        }
        r4.LIZJ(i, "is_multi_music");
        r4.LJ(numValueOf, "is_auto_remove");
        r4.LJI("load_type", strLIZJ, r2);
        r4.LJI("source", Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "unmute_posts_page") ? "unmute_posts_page" : "", r2);
        if (arrayList3.size() > 1) {
            r4.LJFF("add_music_id_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            r4.LJFF("replace_music_id", "");
            return r4;
        }
        String str = (String) 03SI.LJJLIIIIJ(arrayList3);
        r4.LJFF("replace_music_id", str != null ? str : "");
        return r4;
    }

    public static String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "strip_music_preview")) {
            return "preview";
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "change_ban_music_ep")) {
            return "add_sound";
        }
        if (o5.LJJJJLI(videoPublishEditModel)) {
            return "replace";
        }
        04Lo.LIZ().LIZIZ();
        return "";
    }

    public static void LIZLLL(Aweme aweme, String str, String str2, String str3, boolean z, long j) {
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSetting$default;
        StrippedMusicInfoStruct strippedMusicInfoStruct;
        List strippedMusicList;
        Video video = aweme.getVideo();
        int duration = video != null ? video.getDuration() : 0;
        Music music = aweme.getMusic();
        if (music != null && (strippedMusicInfoStruct = music.strippedMusicInfo) != null && (strippedMusicList = strippedMusicInfoStruct.getStrippedMusicList()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = strippedMusicList.iterator();
            while (it2.hasNext()) {
                String musicId = ((StrippedMusicInfo) it2.next()).getMusicId();
                if (musicId != null) {
                    arrayList.add(musicId);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                String str4 = (String) next;
                if (str4.length() > 0 && !Intrinsics.LJI(str4, "0")) {
                    arrayList2.add(next);
                }
            }
            03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        String str5 = 08SL.LJII(aweme) ? "copyright" : "other";
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        if (iMuteStripSettingService != null && (cachedAutoMuteStripSetting$default = IMuteStripSettingService.DefaultImpls.getCachedAutoMuteStripSetting$default(iMuteStripSettingService, false, 1, (Object) null)) != null) {
            IMuteStripSettingServiceKt.toMob(cachedAutoMuteStripSetting$default);
        }
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from", str, r5);
        r3.LJI("enter_method", str2, r5);
        r3.LJI("group_id", aweme.getAid(), r5);
        Music music2 = aweme.getMusic();
        r3.LJI("music_id", music2 != null ? music2.getMid() : null, r5);
        r3.LIZJ(duration > 61000 ? 1 : 0, "is_long_video");
        r3.LIZJ(duration, "creation_duration");
        r3.LJI("mute_reason", str5, r5);
        r3.LJI("load_type", str3, r5);
        r3.LIZJ(z ? 1 : 0, "is_success");
        r3.LIZLLL(j, "duration");
        047M.LJIIZILJ("remove_music_preview_load_finish", r3.LIZ);
    }

    public static void LJ(long j, VideoPublishEditModel videoPublishEditModel, boolean z) {
        063X r2 = LIZ(videoPublishEditModel);
        r2.LIZJ(z ? 1 : 0, "is_success");
        r2.LIZLLL(j, "duration");
        047M.LJIIZILJ("restore_load_finish", r2.LIZ);
    }

    public static void LJFF(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("group_id", str, r2);
        r3.LJI("music_id", str2, r2);
        r3.LJI("action_type", str3, r2);
        r3.LJI("mute_reason", str4, r2);
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        r3.LJI("type", iMuteStripSettingService != null ? iMuteStripSettingService.getProfileSnackType() : null, r2);
        047M.LJIIZILJ("snackbar_click", r3.LIZ);
    }

    public static void LJI(String str, String str2, String str3) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("group_id", str, r2);
        r3.LJI("music_id", str2, r2);
        r3.LJI("mute_reason", str3, r2);
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        r3.LJI("type", iMuteStripSettingService != null ? iMuteStripSettingService.getProfileSnackType() : null, r2);
        047M.LJIIZILJ("snackbar_show", r3.LIZ);
    }
}
