package com.ss.android.ugc.aweme.im.streak.impl.inline;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C0MV4;
import X.C0MV5;
import X.C13850MeH;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakRemindMsgProtocol implements FakeMsgProtocol {
    public final C0M7T LL = new C0M7T();
    public final C13850MeH LLJJIJI = new C13850MeH();
    public final int LLJJIJIIJIL = 62;
    public final int LLJJIJIL = 12;
    public final C0MV5 LLJJJ = new C0MV4() { // from class: X.0MV5
        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            0XmJ r3;
            Object obj = c0m7o.LJFF;
            if (!(obj instanceof 0XmJ) || (r3 = (0XmJ) obj) == null) {
                return null;
            }
            09UP.LJI.getClass();
            Context applicationContext = 09UP.LJI().getApplicationContext();
            Pair pair = r3.LIZJ ? new Pair(2131833154, 2131833148) : new Pair(2131834155, 2131834157);
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            String string = applicationContext.getString(iIntValue, "{s_fireIcon}");
            String string2 = applicationContext.getString(iIntValue2);
            SystemContent.Key key = new SystemContent.Key();
            key.setKey("%s");
            key.setAction(26);
            key.setName("{s_fireIcon}");
            SystemContent.Key[] keyArr = {key};
            SystemContent systemContent = new SystemContent();
            systemContent.setTips(string2);
            systemContent.setTemplate(keyArr);
            systemContent.setNewTips(string);
            systemContent.setNewTemplate(keyArr);
            systemContent.setSceneTips(02y8.LJ(new Pair("inbox_tips", string2)));
            systemContent.setFallbackTips(string2);
            return new C0Y4K(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), systemContent), r3.LIZJ ? "streak_group_remind" : "streak_remind", r3.LIZ, 1);
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return this.LLJJIJI;
    }

    public final int TR() {
        return this.LLJJIJIL;
    }

    public final 0KpK mB() {
        return null;
    }

    public final 0Kkg oG1() {
        return this.LL;
    }

    public final 0Kkb ou0() {
        return this.LLJJJ;
    }

    public final int pD0() {
        return this.LLJJIJIIJIL;
    }
}
