package com.ss.android.ugc.aweme.creatoredit;

import X.03D3;
import X.03z4;
import X.06GO;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06vN;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatorCaptionEditApi {
    public static ICreatorCaptionEditApi LIZ;

    public interface ICreatorCaptionEditApi {
        @06t0("/tiktok/cla/creator_edited_caption/get/v1/")
        03D3<CreatorCaptionEditModel> queryAwemeAndCaption(@06va("subtitle_id") Long l, @06va("item_id") String str);

        @06t0("/tiktok/cla/creator_edited_translation/list/v1")
        Object suspendGetEditedTranslatedCaptions(@06va("item_id") Long l, 03z4<? super 06GO<CreatorEditedTranslatedCaptions>> r2);

        @06t0("/tiktok/cla/creator_edited_translation/get/v1/")
        Object suspendGetTranslatedCaption(@06va("original_subtitle_id") Long l, @06va("item_id") Long l2, @06va("target_lang") String str, 03z4<? super 06GO<CreatorCaptionEditTranslatedModel>> r4);

        @06t0("/tiktok/cla/creator_edited_caption/get/v1/")
        Object suspendQueryAwemeAndCaption(@06va("subtitle_id") Long l, @06va("item_id") String str, 03z4<? super 06GO<CreatorCaptionEditModel>> r3);

        @06qn
        @06ts("/tiktok/v1/caption/cla/")
        Object suspendToggleAutoCaptionSetting(@06vM("aweme_id") String str, @06vM("enable_auto_caption") boolean z, 03z4<? super 06GO<BaseResponse>> r3);

        @06qn
        @06ts("/tiktok/cla/creator_edited_caption/create/v1/")
        Object suspendUpdateOriginalCaption(@06vN LinkedHashMap<String, String> linkedHashMap, 03z4<? super 06GO<BaseResponse>> r2);

        @06qn
        @06ts("/tiktok/cla/creator_edited_translation/save/v1")
        Object suspendUpdateTranslatedCaption(@06vN LinkedHashMap<String, String> linkedHashMap, 03z4<? super 06GO<BaseResponse>> r2);

        @06qn
        @06ts("/tiktok/v1/caption/cla/")
        03D3<BaseResponse> toggleAutoCaptionSetting(@06vM("aweme_id") String str, @06vM("enable_auto_caption") boolean z);

        @06qn
        @06ts("/tiktok/cla/creator_edited_caption/create/v1/")
        03D3<BaseResponse> updateOriginalCaption(@06vN LinkedHashMap<String, String> linkedHashMap);
    }
}
