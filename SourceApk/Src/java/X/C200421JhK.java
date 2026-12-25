package X;

import com.bytedance.android.live.liveinteract.match.business.event.TeamPairBattleInvitationChannel;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200421JhK {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC200381JhG LIZ(final DataChannel dataChannel) {
        if (dataChannel == null) {
            06Q7.LJIIL("TeamPairBattleInvitationCacheModule", "DataChannel is null, use simple object cache");
            return new InterfaceC200381JhG() { // from class: X.1JhI
                public static C200431JhL LIZIZ;

                @Override // X.InterfaceC200381JhG
                public final boolean LIZ(LinkMicBattleMessage linkMicBattleMessage) {
                    if (!C199791JgJ.LIZ(linkMicBattleMessage)) {
                        return false;
                    }
                    BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                    LIZIZ = new C200431JhL(battleSetting.battleId, battleSetting.channelId, battleSetting.inviteType);
                    06Q7.LIZIZ("SimpleCache", "Cache battle information for team pair solo anchor");
                    return true;
                }

                @Override // X.InterfaceC200381JhG
                public final void clear() {
                    LIZIZ = null;
                }

                @Override // X.InterfaceC200381JhG
                public final C200431JhL get() {
                    return LIZIZ;
                }
            };
        }
        06Q7.LIZIZ("TeamPairBattleInvitationCacheModule", "use data channel cache");
        return new InterfaceC200381JhG(dataChannel) { // from class: X.1JhJ
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel;
            }

            @Override // X.InterfaceC200381JhG
            public final boolean LIZ(LinkMicBattleMessage linkMicBattleMessage) {
                if (!C199791JgJ.LIZ(linkMicBattleMessage)) {
                    return false;
                }
                BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                this.LIZ.Pz1(TeamPairBattleInvitationChannel.class, new C200431JhL(battleSetting.battleId, battleSetting.channelId, battleSetting.inviteType));
                06Q7.LIZIZ("DataChannelCache", "Cache battle information for team pair solo anchor");
                return true;
            }

            @Override // X.InterfaceC200381JhG
            public final void clear() {
                this.LIZ.Pz1(TeamPairBattleInvitationChannel.class, new C200431JhL(0L, 0L, 0));
            }

            @Override // X.InterfaceC200381JhG
            public final C200431JhL get() {
                return (C200431JhL) this.LIZ.fY(TeamPairBattleInvitationChannel.class);
            }
        };
    }
}
