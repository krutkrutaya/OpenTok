package com.ss.android.ugc.aweme.socialgame.api.fakemessage;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import X.C0MU2;
import X.C0MU3;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EmojiGameFakeInlineProtocol implements FakeMsgProtocol {
    public final int LL = 43;
    public final int LLJJIJI = 12;
    public final C0MU2 LLJJIJIIJIL = new 0Kkb() { // from class: X.0MU2
        public final int LIZ() {
            return 1;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return 3;
        }

        public final int LJ() {
            return 1;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            Context context;
            EmojiGameInfo emojiGameInfo;
            String json;
            SessionInfo sessionInfo;
            ISocialGameService iSocialGameService;
            Integer num;
            Integer num2;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return null;
            }
            Object obj = c0m7o.LJFF;
            if (!(obj instanceof EmojiGameInfo) || (emojiGameInfo = (EmojiGameInfo) obj) == null || (json = GsonProtectorUtils.toJson(0Cd5.LIZ, emojiGameInfo)) == null || (sessionInfo = (SessionInfo) c0m7o.LJI.LIZ(C0M7W.LIZ)) == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null)) == null) {
                return null;
            }
            EmojiGameItemConfig emojiGameItemConfigLIZIZ = iSocialGameService.LIZIZ(sessionInfo, emojiGameInfo);
            String strLJIIJ = iSocialGameService.LJIIJ(emojiGameItemConfigLIZIZ != null ? emojiGameItemConfigLIZIZ.id : null);
            String strK4 = 00fM.k4(context.getString(((emojiGameItemConfigLIZIZ == null || (num2 = emojiGameItemConfigLIZIZ.id) == null) ? 0 : num2.intValue()) > 1 ? 2131832773 : 2131836034), Arrays.copyOf(new Object[]{"{{emoji_game}}"}, 1));
            String string = strLJIIJ == null ? context.getString(2131836033) : strLJIIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://social_game?game_info=");
            sbLIZ.append(json);
            List listSingletonList = Collections.singletonList(new FakeInlineMsgTemplate("emoji_game", string, 02y4.LIZIZ(sbLIZ), 43, 02y8.LJ(new Pair("emoji_game_info", json))));
            String string2 = context.getString((emojiGameItemConfigLIZIZ == null || (num = emojiGameItemConfigLIZIZ.id) == null || num.intValue() <= 1) ? 2131836034 : 2131832773);
            Object[] objArr = new Object[1];
            if (strLJIIJ == null) {
                strLJIIJ = context.getString(2131836033);
            }
            objArr[0] = strLJIIJ;
            return new FakeInlineMsgContent(4070, strK4, listSingletonList, 00fM.k4(string2, Arrays.copyOf(objArr, 1)));
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C0MU3 LLJJIJIL = new 0KpK() { // from class: X.0MU3
        public final Set<Integer> LIZ = Collections.singleton(43);

        public final 0vSe LIZ(int i) {
            if (this.LIZ.contains(Integer.valueOf(i))) {
                return new 0vEa();
            }
            return null;
        }

        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return null;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return this.LLJJIJIL;
    }

    public final 0Kkg oG1() {
        return null;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
