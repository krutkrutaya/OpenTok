package com.bytedance.android.live.liveinteract.multimatch.tracer;

import X.C199491Jfp;
import com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class MatchViolationEventHelper implements IMatchViolationEventHelper {
    public boolean LL;

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final void clearSceneType() {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJZZIII = null;
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final String getSceneType() {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        return C199491Jfp.LJJZZIII;
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final boolean isMatchOnViolation() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final void resetMatchOnViolation() {
        this.LL = false;
    }

    @Override // com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper
    public final void setMatchOnViolation() {
        this.LL = true;
    }
}
