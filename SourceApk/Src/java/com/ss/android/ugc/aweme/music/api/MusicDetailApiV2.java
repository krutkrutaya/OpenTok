package com.ss.android.ugc.aweme.music.api;

import X.06qM;
import X.06t0;
import X.06ue;
import X.06vA;
import X.06va;
import X.06yq;
import X.C124250mrM;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MusicDetailApiV2 {
    public static final C124250mrM LIZ = C124250mrM.LIZ;

    @06t0("/aweme/v1/music/collect/")
    Object collectMusic(@06va("music_id") String str, @06va("action") int i, @06va("source") Integer num, @06va("publish_attribution") String str2, InterfaceC252503z4<? super CollectMusicResponse> interfaceC252503z4);

    @06t0("/aweme/v1/music/detail/")
    Object queryMusic(@06va("music_id") String str, @06va("click_reason") int i, InterfaceC252503z4<? super MusicDetail> interfaceC252503z4);

    @06t0
    Object queryMusicAwemeList(@06vA String str, @06va("music_id") String str2, @06va("cursor") long j, @06va("count") int i, @06va("type") int i2, @06va("video_cover_shrink") String str3, InterfaceC252503z4<? super MusicAwemeList> interfaceC252503z4);

    @06t0("/aweme/v1/music/detail/")
    Object queryMusicExtra(@06va("music_id") String str, @06va("click_reason") int i, @06va("music_compliance_account") int i2, @06ue Map<String, String> map, InterfaceC252503z4<? super MusicDetail> interfaceC252503z4);

    @06qM(3)
    @06t0("/aweme/v1/music/detail/")
    @06yq(4)
    Object queryMusicExtraWithHighPriority(@06va("music_id") String str, @06va("click_reason") int i, @06va("music_compliance_account") int i2, @06ue Map<String, String> map, InterfaceC252503z4<? super MusicDetail> interfaceC252503z4);

    @06t0("/aweme/v1/music/partner/detail/")
    Object queryPartnerMusic(@06va("partner_music_id") String str, @06va("partner_name") String str2, InterfaceC252503z4<? super MusicDetail> interfaceC252503z4);
}
