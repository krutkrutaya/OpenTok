package com.ss.android.ugc.aweme.im.streak.impl.inline;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C0MV4;
import X.C13850MeH;
import X.C13950MeR;
import android.content.res.Resources;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakEndMsgProtocol implements FakeMsgProtocol {
    public final C0M7T LL = new C0M7T();
    public final C13850MeH LLJJIJI = new C13850MeH();
    public final int LLJJIJIIJIL = 21;
    public final int LLJJIJIL = 8;
    public final C13950MeR LLJJJ = new C0MV4() { // from class: X.0MeR
        public final FakeMsgContent LJFF(C0M7O c0m7o) throws Resources.NotFoundException {
            C352391fbG c352391fbG;
            Object obj = c0m7o.LJFF;
            if (!(obj instanceof C352391fbG) || (c352391fbG = (C352391fbG) obj) == null) {
                return null;
            }
            if (!c352391fbG.LIZ) {
                09UP.LJI.getClass();
                String string = 09UP.LJI().getApplicationContext().getResources().getString(2131833155);
                SystemContent systemContent = new SystemContent();
                systemContent.setTips(string);
                return new C0Y4K(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), systemContent), "streak_group_end_no_restore", c352391fbG.LJ, !c352391fbG.LIZ ? 1 : 0);
            }
            int i = c352391fbG.LIZJ;
            09UP.LJI.getClass();
            String quantityString = 09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755345, i, Integer.valueOf(i), "{{2}}", "{{1}}");
            String string2 = 09UP.LJI().getApplicationContext().getResources().getString(2131834189);
            SystemContent systemContent2 = new SystemContent();
            systemContent2.setTips(quantityString);
            SystemContent.Key[] keyArr = new SystemContent.Key[2];
            SystemContent.Key key = new SystemContent.Key();
            key.setKey("1");
            key.setAction(200002);
            key.setExtra(02y9.LJIIJJI(new Pair[]{new Pair("streak_badge_streak_level", String.valueOf(c352391fbG.LIZLLL)), new Pair("streak_badge_streak_num", String.valueOf(c352391fbG.LIZJ)), new Pair("streak_badge_style", "grey")}));
            key.setName("!");
            keyArr[0] = key;
            SystemContent.Key key2 = new SystemContent.Key();
            key2.setKey("2");
            key2.setAction(200001);
            Pair[] pairArr = new Pair[3];
            0vvM.LIZ.getClass();
            Object obj2 = ((Map) 0vvM.LIZJ.getValue()).get("streak_restore");
            if (obj2 == null) {
                obj2 = "";
            }
            pairArr[0] = new Pair("panel_schema", obj2);
            pairArr[1] = new Pair("panel_type", "streak_restore");
            pairArr[2] = new Pair("streak_badge_restorable_before", String.valueOf(c352391fbG.LIZIZ));
            key2.setExtra(02y9.LJIIJJI(pairArr));
            key2.setName(string2);
            keyArr[1] = key2;
            systemContent2.setTemplate(keyArr);
            return new C0Y4K(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), systemContent2), "streak_group_end_with_restore", c352391fbG.LJ, !c352391fbG.LIZ ? 1 : 0);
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
