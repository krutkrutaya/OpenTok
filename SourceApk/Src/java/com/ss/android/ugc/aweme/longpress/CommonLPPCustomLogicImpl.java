package com.ss.android.ugc.aweme.longpress;

import X.C142840Qsk;
import X.C219241Ey6;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CommonLPPCustomLogicImpl implements ILPPCustomLogic {
    @Override // com.ss.android.ugc.aweme.longpress.ILPPCustomLogic
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.longpress.ILPPCustomLogic
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.longpress.ILPPCustomLogic
    public final boolean LIZJ(Aweme aweme) {
        if (((Boolean) C142840Qsk.LIZ.getValue()).booleanValue()) {
            return false;
        }
        if (aweme != null) {
            if (AwemeExtKt.isAdTraffic(aweme)) {
                if (((Boolean) C219241Ey6.LIZ.getValue()).booleanValue()) {
                    return false;
                }
            } else if (!aweme.getIsTikTokStory() && (aweme.getAwemeType() == 0 || aweme.getAwemeType() == 51 || aweme.getAwemeType() == 53 || aweme.getAwemeType() == 54 || aweme.getAwemeType() == 55 || aweme.getAwemeType() == 58 || aweme.getAwemeType() == 61 || aweme.getAwemeType() == 160 || aweme.getAwemeType() == 260)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.longpress.ILPPCustomLogic
    public final void LIZLLL() {
    }
}
