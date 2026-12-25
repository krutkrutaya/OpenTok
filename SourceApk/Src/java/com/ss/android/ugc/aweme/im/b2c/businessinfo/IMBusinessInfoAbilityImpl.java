package com.ss.android.ugc.aweme.im.b2c.businessinfo;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.03gf;
import X.09UP;
import X.09pb;
import X.0D4N;
import X.0FPM;
import X.0vH8;
import X.0vH9;
import X.1HnZ;
import X.1c3P;
import X.1c3R;
import X.C0FuK;
import X.C0H3I;
import X.C0H3K;
import X.C0LSE;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMBusinessInfoAbilityImpl implements IMBusinessInfoAbility, 03fA {
    public boolean LLJJIJIIJIL;
    public final 02zH LL = 02zF.LIZJ(new 0vH9());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vH8());
    public final Set<String> LLJJIJIL = Collections.newSetFromMap(new ConcurrentHashMap());

    @Override // com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility
    public final void Dd2(String str) {
        0D4N r0;
        if (str.length() == 0) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJ = null;
        if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null) {
            iMUserLJ = r0.LJ(str, (String) null);
        }
        if (0FPM.LJ(iMUserLJ)) {
            C0LSE.LIZ.getClass();
            if (C0LSE.LIZJ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false))) || C0LSE.LIZLLL.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false))) || C0LSE.LIZIZ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false)))) {
                LIZ(str);
                return;
            }
            1c3R r4 = new 1c3R(this, str);
            1c3P r3 = new 1c3P();
            C0H3I c0h3iLIZIZ = 1HnZ.LIZIZ();
            if (c0h3iLIZIZ != null) {
                C0H3K c0h3k = C0H3K.B2C_USER_AVG_RESP_TIME;
                IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp = (IMB2CBusinessInfoAvgResp) c0h3iLIZIZ.LIZ(c0h3k, str, null, c0h3k.getAllowUsingLocalStaleValue(), true);
                if (iMB2CBusinessInfoAvgResp != null) {
                    r4.invoke(iMB2CBusinessInfoAvgResp);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Long l = iMB2CBusinessInfoAvgResp.updateTime;
                    if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) > 86400000) {
                        1HnZ.LIZ(str, r3, r4);
                        return;
                    }
                    return;
                }
            }
            1HnZ.LIZ(str, r3, r4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl.LIZ(java.lang.String):void");
    }

    public final void LIZIZ(Long l, String str, String str2) {
        String str3;
        if (this.LLJJIJIIJIL || str2.length() <= 0) {
            return;
        }
        Object value = this.LL.getValue();
        long jLongValue = l != null ? l.longValue() : 0L;
        value.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("conversation_id", C0FuK.LIZLLL(str));
        if (jLongValue < TimeUnit.MINUTES.toSeconds(3L)) {
            str3 = "3min";
        } else {
            TimeUnit timeUnit = TimeUnit.HOURS;
            str3 = jLongValue < timeUnit.toSeconds(1L) ? "1h" : jLongValue < timeUnit.toSeconds(12L) ? "a_few_hours" : "a_day";
        }
        linkedHashMap.put("response_time", str3);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("b2c_response_time_show", linkedHashMap);
        this.LLJJIJIIJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility
    public final 03gf ZN2() {
        return (03gf) this.LLJJIJI.getValue();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1452669823) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility
    public final void zr1(IMUser iMUser, String str) {
        IMUserB2CAccountInfo userB2CAccountInfo;
        0D4N r0;
        if (str.length() == 0) {
            return;
        }
        if (iMUser == null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUser = r0.LJ(str, (String) null)) == null) {
                return;
            }
        }
        IMUserBizInfo imUserBizInfo = iMUser.getImUserBizInfo();
        if (imUserBizInfo == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null || userB2CAccountInfo.userTags == null || !0FPM.LJ(iMUser)) {
            return;
        }
        LIZ(str);
    }
}
