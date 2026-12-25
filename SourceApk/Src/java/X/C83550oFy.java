package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83550oFy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj) {
        String musicId;
        String musicId2;
        Object obj2 = obj instanceof ShortVideoContext ? obj : null;
        Object obj3 = obj instanceof VideoPublishEditModel ? obj : null;
        0AG4 r6 = new 0AG4();
        String str = "";
        if (obj2 != null) {
            ShortVideoContext shortVideoContext = (ShortVideoContext) obj;
            boolean zLJIIIIZZ = 1SwL.LJIIIIZZ(shortVideoContext.creativeModel.stickerModel);
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            String str2 = creativeModel.stickerModel.musicStickerEnterMethod;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic != null && (musicId2 = aVMusicExtractAVMusic.getMusicId()) != null) {
                str = musicId2;
            }
            r6.LJ("enter_from", "video_shoot_page");
            r6.LJ("enter_method", str2);
            r6.LJ("has_sticker", zLJIIIIZZ ? "1" : "0");
            r6.LJ("group_id", 09eV.LJIIIIZZ());
            r6.LJ("author_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
            r6.LJ("music_id", str);
        } else if (obj3 != null) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
            boolean zLJIIIIZZ2 = 1SwL.LJIIIIZZ(videoPublishEditModel.creativeModel.stickerModel);
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            String str3 = creativeModel2.stickerModel.musicStickerEnterMethod;
            AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(creativeModel2.musicBuzModel);
            if (aVMusicExtractAVMusic2 != null && (musicId = aVMusicExtractAVMusic2.getMusicId()) != null) {
                str = musicId;
            }
            r6.LJ("enter_from", "video_edit_page");
            r6.LJ("enter_method", str3);
            r6.LJ("has_sticker", zLJIIIIZZ2 ? "1" : "0");
            r6.LJ("group_id", 09eV.LJIIIIZZ());
            r6.LJ("author_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
            r6.LJ("music_id", str);
        }
        List list = 0R22.LIZ;
        0R22.LIZ("add_music_sticker", r6.LIZ);
    }

    public static void LIZIZ(Object obj, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        String musicId;
        String musicId2;
        Object obj2 = obj instanceof ShortVideoContext ? obj : null;
        Object obj3 = obj instanceof VideoPublishEditModel ? obj : null;
        0AG4 r4 = new 0AG4();
        if (obj2 != null) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((ShortVideoContext) obj).creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null || (musicId2 = aVMusicExtractAVMusic.getMusicId()) == null) {
                musicId2 = "";
            }
            r4.LJ("enter_from", "video_shoot_page");
            r4.LJ("group_id", 09eV.LJIIIIZZ());
            r4.LJ("author_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
            r4.LJ("music_id", musicId2);
            Boolean bool5 = Boolean.TRUE;
            r4.LJ("is_delete", Intrinsics.LJI(bool, bool5) ? "1" : "0");
            r4.LJ("is_resize", Intrinsics.LJI(bool2, bool5) ? "1" : "0");
            r4.LJ("is_reposition", Intrinsics.LJI(bool3, bool5) ? "1" : "0");
            r4.LJ("is_change_style", Intrinsics.LJI(bool4, bool5) ? "1" : "0");
            r4.LJ("is_lyric", Intrinsics.LJI((Object) null, bool5) ? "1" : "0");
        } else if (obj3 != null) {
            AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(((VideoPublishEditModel) obj).creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic2 == null || (musicId = aVMusicExtractAVMusic2.getMusicId()) == null) {
                musicId = "";
            }
            r4.LJ("enter_from", "video_edit_page");
            r4.LJ("group_id", 09eV.LJIIIIZZ());
            r4.LJ("author_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
            r4.LJ("music_id", musicId);
            Boolean bool6 = Boolean.TRUE;
            r4.LJ("is_delete", Intrinsics.LJI(bool, bool6) ? "1" : "0");
            r4.LJ("is_resize", Intrinsics.LJI(bool2, bool6) ? "1" : "0");
            r4.LJ("is_reposition", Intrinsics.LJI(bool3, bool6) ? "1" : "0");
            r4.LJ("is_change_style", Intrinsics.LJI(bool4, bool6) ? "1" : "0");
            r4.LJ("is_lyric", Intrinsics.LJI((Object) null, bool6) ? "1" : "0");
        }
        List list = 0R22.LIZ;
        0R22.LIZ("edit_music_sticker", r4.LIZ);
    }
}
