package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.SoundWaveEffectListResp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_social_data.SoundWareEffect;
import webcast.data.multi_guest_social_data._SoundWareEffect_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SoundWaveEffectListResp_ResponseData_ProtoDecoder implements 0HSW<SoundWaveEffectListResp.ResponseData> {
    public final void LIZ(Object obj) {
        SoundWaveEffectListResp.ResponseData responseData = (SoundWaveEffectListResp.ResponseData) obj;
        List<SoundWareEffect> list = responseData.soundWaveEffects;
        if (list == null) {
            responseData.soundWaveEffects = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<SoundWareEffect> it2 = responseData.soundWaveEffects.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SoundWaveEffectListResp.ResponseData responseData = new SoundWaveEffectListResp.ResponseData();
        responseData.soundWaveEffects = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.soundWaveEffects.add(_SoundWareEffect_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.guide = 0HfH.LIZLLL(r6);
            }
        }
    }
}
