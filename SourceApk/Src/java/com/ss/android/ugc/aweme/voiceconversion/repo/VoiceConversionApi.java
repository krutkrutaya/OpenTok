package com.ss.android.ugc.aweme.voiceconversion.repo;

import X.06GO;
import X.06t0;
import X.06va;
import X.C0lNL;
import X.InterfaceC252503z4;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface VoiceConversionApi {
    public static final C0lNL LIZ = C0lNL.LIZ;

    @06t0("/tiktok/sami/vcfilter/info/v1/")
    Object getVoiceDetailsInfo(@06va("vc_filter_id") String str, InterfaceC252503z4<? super 06GO<VoiceConversionDetailsResponse>> interfaceC252503z4);

    @06t0("/tiktok/sami/vcfilter/videolist/v1/")
    ListenableFuture<VoiceConversionDetailsResponse> getVoiceDetailsVideoListFuture(@06va("vc_filter_id") String str, @06va("video_list_count") Long l, @06va("video_list_offset") Long l2);
}
