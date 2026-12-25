package X;

import com.ss.android.ugc.aweme.services.edit.MusicStripResultConfirmResponse;
import com.ss.android.ugc.aweme.services.edit.StripMusicResponse;

/* renamed from: X.0zbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface InterfaceC224380zbP {
    public static final C224370zbO LIZ = C224370zbO.LIZ;

    @07Sk
    @06wS("/tiktok/v1/creator/music/strip_result_confirm/")
    Object LIZ(@0BKi("item_id") long j, @0BKi("user_id") long j2, @0BKi("is_apply_strip_result") boolean z, @0BKi("edit_req_id") String str, 03z4<? super MusicStripResultConfirmResponse> r7);

    @07Sk
    @06wS("/tiktok/video/music/edit/v1/")
    Object LIZIZ(@0BKi("item_id") String str, @0BKi("original_vid") String str2, @0BKi("new_music_info") String str3, @0BKi("original_audio_track") String str4, @0BKi("multi_music_edit_info") String str5, @0BKi("music_edit_scene") Integer num, @0BKi("biz_extra") String str6, @0BKi("version") Integer num2, 03z4<? super StripMusicResponse> r9);
}
