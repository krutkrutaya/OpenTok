package com.ss.android.ugc.aweme.ttsvoice.repo;

import X.06GO;
import X.06t0;
import X.06va;
import X.C0lNE;
import X.InterfaceC252503z4;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TTSVoiceApi {
    public static final C0lNE LIZ = C0lNE.LIZ;

    @06t0("/tiktok/sami/multi/ttsvoice/info/v1/")
    Object getVoiceDetails(@06va("tts_voice_ids") List<String> list, @06va("need_tts_voice_details") Boolean bool, @06va("need_total_video_count") Boolean bool2, @06va("need_video_list") Boolean bool3, @06va("video_list_count") Long l, @06va("video_list_offset") Long l2, InterfaceC252503z4<? super 06GO<TTSVoiceDetailsResponse>> interfaceC252503z4);

    @06t0("/tiktok/sami/multi/ttsvoice/info/v1/")
    ListenableFuture<TTSVoiceDetailsResponse> getVoiceDetailsFuture(@06va("tts_voice_ids") List<String> list, @06va("need_tts_voice_details") Boolean bool, @06va("need_total_video_count") Boolean bool2, @06va("need_video_list") Boolean bool3, @06va("video_list_count") Long l, @06va("video_list_offset") Long l2);
}
