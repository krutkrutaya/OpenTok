package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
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

/* renamed from: X.19F9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19F9 {
    public static int LIZ;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, Integer num, boolean z) {
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSetting$default;
        String musicId;
        String muteReason;
        063X r6 = new 063X();
        r6.LJFF(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
        r6.LJFF("group_id", replaceMusicModel != null ? replaceMusicModel.getAid() : null);
        r6.LJFF("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r6.LJFF("content_source", "upload");
        r6.LIZJ(LIZ, "is_long_video");
        0ILD replaceMusicModel2 = videoPublishEditModel.getReplaceMusicModel();
        r6.LJFF("music_id", replaceMusicModel2 != null ? replaceMusicModel2.getMid() : null);
        r6.LJFF("replace_music_content_type", 0tgT.LIZJ(videoPublishEditModel));
        r6.LJFF("replace_music_id", str);
        int i = 0;
        r6.LIZJ(videoPublishEditModel.getVeAudioRecorderParam() != null ? 1 : 0, "has_original_sound");
        if (videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene()) {
            r6.LJFF("enter_from", "promote");
        } else {
            r6.LJFF("enter_from", "video_edit_page");
        }
        String str2 = "other";
        if (o5.LJJJJLI(videoPublishEditModel)) {
            r6.LIZJ((num == null || num.intValue() <= 0) ? 0 : 1, "is_similar_music");
            if (num != null && num.intValue() > 0) {
                r6.LJFF("music_rec_reason", 0oxk.LIZLLL(videoPublishEditModel));
            }
            r6.LJFF("mute_reason", Intrinsics.LJI("change_ban_music", ((BaseShortVideoContext) videoPublishEditModel).mShootWay) ? "copyright" : "other");
        }
        if (0oFc.LIZIZ(videoPublishEditModel)) {
            int previewVideoLength = videoPublishEditModel.getPreviewInfo().getPreviewVideoLength();
            0ILD replaceMusicModel3 = videoPublishEditModel.getReplaceMusicModel();
            if (replaceMusicModel3 != null && (muteReason = replaceMusicModel3.getMuteReason()) != null) {
                str2 = muteReason;
            }
            List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(videoPublishEditModel.creativeModel.musicBuzModel);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
                if (stripMusicModel == null || !stripMusicModel.getStrippedMusic()) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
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
            String enterFrom = videoPublishEditModel.getEnterFrom();
            063z r11 = 063x.LIZ;
            r6.LJI("enter_from", enterFrom, r11);
            r6.LJI("enter_method", videoPublishEditModel.getShootEnterMethod(), r11);
            0ILD replaceMusicModel4 = videoPublishEditModel.getReplaceMusicModel();
            r6.LJI("group_id", replaceMusicModel4 != null ? replaceMusicModel4.getAid() : null, r11);
            r6.LIZJ(previewVideoLength, "creation_duration");
            r6.LJI("mute_reason", str2, r11);
            r6.LIZJ(previewVideoLength > 61000 ? 1 : 0, "is_long_video");
            r6.LIZJ(z ? 1 : 0, "is_remove_music");
            r6.LIZJ(!arrayList3.isEmpty() ? 1 : 0, "is_add_music");
            if (arrayList3.size() > 1 && !o5.LJJJJJL(videoPublishEditModel)) {
                i = 1;
            }
            r6.LIZJ(i, "is_multi_music");
            r6.LJ(numValueOf, "is_auto_remove");
            if (arrayList3.size() > 1) {
                r6.LJFF("add_music_id_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                r6.LJFF("replace_music_id", "");
            } else {
                String str3 = (String) 03SI.LJJLIIIIJ(arrayList3);
                r6.LJFF("replace_music_id", str3 != null ? str3 : "");
            }
        }
        if (Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "unmute_posts_page")) {
            r6.LJFF("source", videoPublishEditModel.getEnterFrom());
        }
        047M.LJIIZILJ("publish_replace_music", r6.LIZ);
    }

    public static 063X LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        063X r2 = new 063X();
        r2.LJFF(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJFF("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        0ILD replaceMusicModel = videoPublishEditModel.getReplaceMusicModel();
        r2.LJFF("music_id", replaceMusicModel != null ? replaceMusicModel.getMid() : null);
        r2.LJFF("replace_music_id", str);
        r2.LJFF("enter_from", "video_edit_page");
        r2.LJFF("enter_method", videoPublishEditModel.getShootEnterMethod());
        0ILD replaceMusicModel2 = videoPublishEditModel.getReplaceMusicModel();
        r2.LJFF("item_id", replaceMusicModel2 != null ? replaceMusicModel2.getAid() : null);
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "l8_import_music_edit")) {
            r2.LJFF("modify_reason", "automatic_addition");
        }
        return r2;
    }
}
