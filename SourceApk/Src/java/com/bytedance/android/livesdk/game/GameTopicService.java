package com.bytedance.android.livesdk.game;

import X.03KJ;
import X.050n;
import X.C129630gei;
import X.C197190ika;
import X.C199290iny;
import X.C199970ip4;
import X.C200520ipx;
import X.EnumC197970ilq;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class GameTopicService implements IGameTopicService {
    @Override // com.bytedance.android.live.game.IGameTopicService
    public final GameTag Ap0(DataChannel dataChannel, Fragment fragment, long j) {
        Long lValueOf = Long.valueOf(j);
        if (lValueOf != null && lValueOf.longValue() == -1) {
            return null;
        }
        03KJ r2 = new 03KJ();
        C199290iny.LIZ(dataChannel, fragment, new AwS357S0200000_16_I1(r2, lValueOf, 38), null);
        return (GameTag) r2.element;
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final void Ig1(Fragment fragment, DataChannel dataChannel) {
        C199290iny.LIZ(dataChannel, fragment, AFwS194S0000000_19_I1.get$arr$(149), null);
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final Hashtag PX0(LiveMode liveMode) {
        Hashtag hashtag;
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        return (enumC197970ilqLIZ == null || (hashtag = enumC197970ilqLIZ.getHashtag()) == null) ? new Hashtag(0L, "", (ImageModel) null, 0) : hashtag;
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final void QH0(FragmentManager fragmentManager, C129630gei c129630gei, EnumC197970ilq enumC197970ilq, LiveMode liveMode) {
        C200520ipx.LIZ(fragmentManager, c129630gei, enumC197970ilq, liveMode, "go_live");
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final void RO1(String str) throws Exception {
        C199970ip4.LIZ(str);
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final Integer t11(GameTag gameTag) {
        return Integer.valueOf(C199970ip4.LIZIZ(gameTag));
    }

    @Override // com.bytedance.android.live.game.IGameTopicService
    public final GameTag zB(LiveMode liveMode) {
        GameTag gameTag;
        EnumC197970ilq.Companion.getClass();
        EnumC197970ilq enumC197970ilqLIZ = C197190ika.LIZ(liveMode);
        return (enumC197970ilqLIZ == null || (gameTag = enumC197970ilqLIZ.getGameTag()) == null) ? new GameTag(0L, 050n.LJIJI(2131845987), 050n.LJIJI(2131845987), 050n.LJIJI(2131845987), 0, (String) null, (String) null, (List) null, (List) null, 496, (DefaultConstructorMarker) null) : gameTag;
    }
}
