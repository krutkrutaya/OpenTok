package com.ss.android.ugc.aweme.texttoimage.choose;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface TextToImageTtsVoiceListApi {
    @06qn
    @06ts("/tiktok/v1/photo/tts_voice_list")
    Object getVoiceList(@06vM("creation_id") String str, @06vM("insert_id") String str2, 03z4<? super TextToImageTtsVoiceListResponse> r3);
}
