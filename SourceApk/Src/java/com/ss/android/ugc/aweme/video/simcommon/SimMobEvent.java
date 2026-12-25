package com.ss.android.ugc.aweme.video.simcommon;

import X.047M;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SimMobEvent implements IEvent {
    public void onEvent(String str, String str2, long j) {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(str);
        mobClickObtain.setLabelName(str2);
        mobClickObtain.setExtValueLong(j);
        047M.onEvent(mobClickObtain);
    }

    public void onEvent(String str, String str2, String str3) {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(str);
        mobClickObtain.setLabelName(str2);
        mobClickObtain.setExtValueString(str3);
        047M.onEvent(mobClickObtain);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    @Override // com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onEvent(java.lang.String r6, org.json.JSONObject r7) {
        /*
            r5 = this;
            X.02zH r0 = X.C0B8G.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L30
            java.lang.Object r0 = X.0DhN.LIZ
            if (r6 == 0) goto L30
            if (r7 == 0) goto L30
            int r1 = r6.hashCode()
            r0 = -911017139(0xffffffffc9b2fb4d, float:-1466217.6)
            if (r1 == r0) goto L81
            r0 = -25209372(0xfffffffffe7f55e4, float:-8.4849777E37)
            if (r1 == r0) goto L34
            r0 = 1131382903(0x436f8877, float:239.53307)
            if (r1 != r0) goto L30
            java.lang.String r0 = "videoplayer_oneplay"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L8a
        L30:
            X.047M.LJIJI(r6, r7)
            return
        L34:
            java.lang.String r4 = "video_play_failed"
            boolean r0 = r6.equals(r4)
            if (r0 == 0) goto L30
            java.lang.Object r0 = X.0DhN.LIZ
            java.lang.String r1 = "error_code"
            java.lang.String r0 = "errorCode"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.lang.Integer r0 = X.0DhN.LIZ(r7, r0)
            if (r0 == 0) goto L30
            int r3 = r0.intValue()
            switch(r3) {
                case -499099: goto L5d;
                case -499098: goto L5d;
                case -499097: goto L63;
                default: goto L54;
            }
        L54:
            r0 = 0
        L55:
            java.lang.String r2 = "IEvent.onEvent"
            if (r0 == 0) goto L69
            X.0DhN.LJFF(r0, r4, r2, r7, r3)
            goto L30
        L5d:
            r0 = 2
            X.1Wfl r0 = X.0DhN.LJI(r0)
            goto L55
        L63:
            r0 = 3
            X.1Wfl r0 = X.0DhN.LJI(r0)
            goto L55
        L69:
            X.02zH r0 = X.0DhN.LIZLLL
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r0 = r1.get(r0)
            X.1Wfl r0 = (X.1Wfl) r0
            if (r0 == 0) goto L30
            X.0DhN.LJFF(r0, r4, r2, r7, r3)
            goto L30
        L81:
            java.lang.String r0 = "play_session_events"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L8a
            goto L30
        L8a:
            X.0DhN.LJ(r7)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.simcommon.SimMobEvent.onEvent(java.lang.String, org.json.JSONObject):void");
    }
}
