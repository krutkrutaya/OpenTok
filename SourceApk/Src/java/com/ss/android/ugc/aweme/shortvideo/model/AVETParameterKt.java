package com.ss.android.ugc.aweme.shortvideo.model;

import X.C0yCR;
import X.C3134019Oo;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AVETParameterKt {
    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final AVETParameter generateAVETParam(Intent intent) {
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        return generateAVETParam(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_model_AVETParameterKt_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, null);
    }

    public static final AVETParameter generateAVETParam(Bundle bundle) {
        return generateAVETParam(bundle, null);
    }

    public static final AVETParameter generateAVETParam(Bundle bundle, CreativeModel creativeModel) {
        if (bundle.getSerializable("av_et_parameter") != null) {
            return (AVETParameter) bundle.getSerializable("av_et_parameter");
        }
        AVETParameter aVETParameter = new AVETParameter();
        String string = bundle.getString(C0yCR.LLLFFI);
        if (string == null) {
            string = "";
        }
        aVETParameter.setCreationId(string);
        String str = (creativeModel == null ? C3134019Oo.LIZJ(bundle) : creativeModel).draftInfoModel.newDraftId;
        if (str == null) {
            str = "";
        }
        aVETParameter.setNewDraftId(str);
        if (creativeModel == null) {
            creativeModel = C3134019Oo.LIZJ(bundle);
        }
        aVETParameter.setDraftId(creativeModel.draftInfoModel.draftId);
        String string2 = bundle.getString("shoot_way");
        if (string2 == null) {
            string2 = "";
        }
        aVETParameter.setShootWay(string2);
        aVETParameter.setShootMode(bundle.getInt("shoot_mode", 0));
        if (bundle.containsKey("content_type")) {
            String string3 = bundle.getString("content_type");
            if (string3 == null) {
                string3 = "";
            }
            aVETParameter.setContentType(string3);
        }
        if (!bundle.containsKey("content_source")) {
            return aVETParameter;
        }
        String string4 = bundle.getString("content_source");
        aVETParameter.setContentSource(string4 != null ? string4 : "");
        return aVETParameter;
    }
}
