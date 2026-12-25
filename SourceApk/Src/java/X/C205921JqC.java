package X;

import Y.ARunnableS65S0200000_36_I1;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattlePunishFinishMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.1JqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205921JqC implements InterfaceC206101JqU {
    public final InterfaceC206091JqT LIZ;
    public AbstractC205911JqB LIZJ;
    public boolean LJ;
    public final C206041JqO LIZIZ = new C206041JqO();
    public final 0SCI LIZLLL = 0SCI.NONE;

    public C205921JqC(C206071JqR c206071JqR) {
        this.LIZ = c206071JqR;
    }

    @Override // X.InterfaceC206101JqU
    public final void Cp(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LIZLLL(battleSetting != null ? battleSetting.battleType : 0, "open_message");
        AbstractC205911JqB abstractC205911JqB = this.LIZJ;
        if (abstractC205911JqB != null) {
            abstractC205911JqB.LJII(linkMicBattleMessage);
        }
    }

    @Override // X.InterfaceC206101JqU
    public final boolean LIZ(BattleInfoResponse battleInfoResponse, int i) {
        BattleSetting battleSetting = battleInfoResponse.setting;
        LIZLLL(battleSetting != null ? battleSetting.battleType : 0, "room_enter");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleBattleInfo, matchViewDelegate = ");
        sbLIZ.append(this.LIZJ);
        06Q7.LIZIZ("MatchFeedWidget", 02y4.LIZIZ(sbLIZ));
        AbstractC205911JqB abstractC205911JqB = this.LIZJ;
        if (abstractC205911JqB != null) {
            return abstractC205911JqB.LJI(battleInfoResponse, i);
        }
        return false;
    }

    @Override // X.InterfaceC206101JqU
    public final InterfaceC206091JqT LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC206101JqU
    public final void LIZJ(IMessage iMessage) {
        AbstractC205911JqB abstractC205911JqB = this.LIZJ;
        if (abstractC205911JqB != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("message = ");
            sbLIZ.append(iMessage);
            06Q7.LJIIIZ("MatchFeedViewDelegateAbs", 02y4.LIZIZ(sbLIZ));
            if (iMessage instanceof LinkMicBattleMessage) {
                0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, abstractC205911JqB, 38));
                return;
            }
            if (iMessage instanceof LinkMicBattleArmiesMessage) {
                0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, abstractC205911JqB, 39));
                return;
            }
            if (iMessage instanceof LinkMicBattlePunishFinishMessage) {
                0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, abstractC205911JqB, 40));
            } else if (iMessage instanceof LinkMicBattleItemCard) {
                0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, abstractC205911JqB, 41));
            } else {
                06Q7.LJ("MatchFeedViewDelegateAbs", "mMessageReceiver-> receive message is not support");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205921JqC.LIZLLL(int, java.lang.String):void");
    }
}
