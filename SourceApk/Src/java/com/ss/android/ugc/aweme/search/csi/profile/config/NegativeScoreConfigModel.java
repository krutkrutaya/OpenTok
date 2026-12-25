package com.ss.android.ugc.aweme.search.csi.profile.config;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NegativeScoreConfigModel {

    @C03EW("threshold")
    public final Integer threshold = 5;

    @C03EW("not_now_score")
    public final Integer notNowScore = 5;

    @C03EW("onboarding_close_score")
    public final Integer onboardingCloseScore = 3;

    @C03EW("discard_stop_score")
    public final Integer discardStopScore = 2;

    @C03EW("album_cancel_score")
    public final Integer albumCancelScore = 1;

    @C03EW("preview_close_score")
    public final Integer previewCloseScore = 1;

    public final int LIZ() {
        int iIntValue;
        Integer num = this.threshold;
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            return 5;
        }
        return iIntValue;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0008 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r3.hashCode()
            r1 = 0
            switch(r0) {
                case -1929813430: goto L4d;
                case -1047237885: goto L3c;
                case 691220161: goto L2b;
                case 1414280916: goto L1a;
                case 2129060714: goto L9;
                default: goto L8;
            }
        L8:
            return r1
        L9:
            java.lang.String r0 = "not_now"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Integer r0 = r2.notNowScore
            if (r0 == 0) goto L60
            int r0 = r0.intValue()
            goto L5d
        L1a:
            java.lang.String r0 = "onboarding_close"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Integer r0 = r2.onboardingCloseScore
            if (r0 == 0) goto L62
            int r0 = r0.intValue()
            goto L5d
        L2b:
            java.lang.String r0 = "preview_close"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Integer r0 = r2.previewCloseScore
            if (r0 == 0) goto L66
            int r0 = r0.intValue()
            goto L5d
        L3c:
            java.lang.String r0 = "discard_stop"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Integer r0 = r2.discardStopScore
            if (r0 == 0) goto L64
            int r0 = r0.intValue()
            goto L5d
        L4d:
            java.lang.String r0 = "album_cancel"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            java.lang.Integer r0 = r2.albumCancelScore
            if (r0 == 0) goto L66
            int r0 = r0.intValue()
        L5d:
            if (r0 <= 0) goto L8
            return r0
        L60:
            r0 = 5
            return r0
        L62:
            r0 = 3
            return r0
        L64:
            r0 = 2
            return r0
        L66:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.csi.profile.config.NegativeScoreConfigModel.LIZIZ(java.lang.String):int");
    }
}
