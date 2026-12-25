package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GoofyEffectInfo;

/* renamed from: X.1JPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPL {
    public static final /* synthetic */ int LIZ = 0;

    public static Long LIZ(LinkMicBattleMessage linkMicBattleMessage) {
        GoofyEffectInfo goofyEffectInfo;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        if (battleSetting == null || battleSetting.gameplayOption != 5 || (goofyEffectInfo = battleSetting.goofyEffectInfo) == null || goofyEffectInfo.isRandomEffect) {
            return null;
        }
        Long lValueOf = Long.valueOf(goofyEffectInfo.specificResourceId);
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }
}
