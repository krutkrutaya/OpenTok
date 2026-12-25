package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.C03C7;
import X.C204391Jnj;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS6S0100200_36_I1 implements C03C7 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public AfS6S0100200_36_I1(long j, long j2, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = obj;
    }

    public static final void accept$0(AfS6S0100200_36_I1 afS6S0100200_36_I1, Object obj) {
        02xm.LIZ("Bo3NextRoundGiftUpdater@ea72.request$1");
        C204391Jnj c204391Jnj = (C204391Jnj) afS6S0100200_36_I1.l0;
        c204391Jnj.LIZ = afS6S0100200_36_I1.j1;
        c204391Jnj.LIZIZ = afS6S0100200_36_I1.j2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateNextRound success, seriesId=");
        sbLIZ.append(afS6S0100200_36_I1.j1);
        sbLIZ.append(", giftId=");
        sbLIZ.append(afS6S0100200_36_I1.j2);
        06Q7.LIZIZ("Bo3NextRoundGiftUpdater", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("Bo3NextRoundGiftUpdater@ea72.request$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS6S0100200_36_I1 r9, java.lang.Object r10) {
        /*
            java.lang.String r8 = "InteractiveModeWindowRecreateComponent@9d42.tryToRequestBattleInfoForWindowRecreate$1"
            X.02xm.LIZ(r8)
            com.bytedance.android.live.network.response.BaseResponse r10 = (com.bytedance.android.live.network.response.BaseResponse) r10
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            r6 = 0
            X.0SCI r1 = r0.ZA1(r6)
            X.0SCI r0 = X.0SCI.MATCH_START
            int r0 = r1.compareTo(r0)
            if (r0 < 0) goto L5c
            java.lang.Object r3 = r10.data
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r3 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse) r3
            boolean r0 = X.C1JCr.LIZ()
            if (r0 == 0) goto L60
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0SC5 r7 = r0.G21(r6)
            if (r7 == 0) goto L5c
            long r4 = r7.LJJJJI()
            long r1 = r9.j1
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L5c
            long r4 = r7.LJJIFFI()
            long r1 = r9.j2
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L5c
            java.lang.Long r0 = r3.battleId
            long r1 = r9.j1
            if (r0 == 0) goto L5c
            long r4 = r0.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L5c
            java.lang.Long r0 = r3.channelId
            long r4 = r9.j2
            if (r0 == 0) goto L5c
            long r1 = r0.longValue()
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L60
        L5c:
            X.02xm.LIZIZ(r8)
            return
        L60:
            java.lang.Object r1 = r10.data
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r1 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse) r1
            java.lang.String r0 = "window_recreated"
            X.C1JUH.LJJIIJZLJL(r0, r1, r6, r6)
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r3.setting
            if (r0 == 0) goto L5c
            int r0 = r0.status
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L5c
            int r1 = r2.intValue()
            r0 = 1
            if (r1 == r0) goto L83
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L5c
        L83:
            java.lang.Object r0 = r9.l0
            X.1JEi r0 = (X.C191191JEi) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LLJJIJI
            if (r1 == 0) goto L5c
            java.lang.Class<com.bytedance.android.live.liveinteract.match.business.event.WindowRecreateBattleInfoChannel> r0 = com.bytedance.android.live.liveinteract.match.business.event.WindowRecreateBattleInfoChannel.class
            r1.L90(r0, r3)
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS6S0100200_36_I1.accept$1(Y.AfS6S0100200_36_I1, java.lang.Object):void");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
