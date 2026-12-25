package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play._PlaybookTagAggregation_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiMatchPrepareResponse_MatchPlaybookExtras_ProtoDecoder implements 0HSW<MultiMatchPrepareResponse.MatchPlaybookExtras> {
    public static MultiMatchPrepareResponse.MatchPlaybookExtras LIZLLL(0Hat r5) {
        MultiMatchPrepareResponse.MatchPlaybookExtras matchPlaybookExtras = new MultiMatchPrepareResponse.MatchPlaybookExtras();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchPlaybookExtras;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                matchPlaybookExtras.visibleTabs = _PlaybookTagAggregation_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PlaybookTagAggregation playbookTagAggregation = ((MultiMatchPrepareResponse.MatchPlaybookExtras) obj).visibleTabs;
        if (playbookTagAggregation != null) {
            _PlaybookTagAggregation_ProtoDecoder.LJ(playbookTagAggregation);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
