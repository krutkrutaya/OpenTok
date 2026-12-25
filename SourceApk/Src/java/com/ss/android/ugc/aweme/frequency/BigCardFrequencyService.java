package com.ss.android.ugc.aweme.frequency;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03M1;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0Aqc;
import X.0WYP;
import X.0XrU;
import X.1EmA;
import X.1F8e;
import X.C07670GHm;
import X.C0GMU;
import X.C17280Ghj;
import X.C26750Gx0;
import X.C27000GxP;
import X.C27040GxT;
import X.C27770Gye;
import X.EnumC07660GHl;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BigCardFrequencyService implements IBigCardFrequencyService {
    public static volatile /* synthetic */ BigCardFrequencyService LJI;
    public final Keva LIZ = C26750Gx0.LIZ();
    public final Keva LIZIZ;
    public final Keva LIZJ;
    public final 02zH LIZLLL;
    public C27000GxP LJ;
    public C27000GxP LJFF;

    public BigCardFrequencyService() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert_rec_user_card_into_friends_tab_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        this.LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LIZJ = C27040GxT.LIZ();
        this.LIZLLL = 02zF.LIZJ(new C17280Ghj());
        this.LJ = new C27000GxP(null);
        this.LJFF = new C27000GxP(null);
    }

    public static /* synthetic */ Object LJIILL() {
        BigCardFrequencyService bigCardFrequencyService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBigCardFrequencyService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        BigCardFrequencyService bigCardFrequencyService2 = LJI;
        if (bigCardFrequencyService2 != null) {
            return bigCardFrequencyService2;
        }
        synchronized (BigCardFrequencyService.class) {
            bigCardFrequencyService = LJI;
            if (bigCardFrequencyService == null) {
                bigCardFrequencyService = new BigCardFrequencyService();
                LJI = bigCardFrequencyService;
            }
        }
        return bigCardFrequencyService;
    }

    public static /* synthetic */ BigCardFrequencyService LJIILLIIL() {
        BigCardFrequencyService bigCardFrequencyService;
        BigCardFrequencyService bigCardFrequencyService2 = LJI;
        if (bigCardFrequencyService2 != null) {
            return bigCardFrequencyService2;
        }
        synchronized (BigCardFrequencyService.class) {
            bigCardFrequencyService = LJI;
            if (bigCardFrequencyService == null) {
                bigCardFrequencyService = new BigCardFrequencyService();
                LJI = bigCardFrequencyService;
            }
        }
        return bigCardFrequencyService;
    }

    public final C27770Gye LIZ() {
        return (C27770Gye) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final boolean LIZIZ() {
        if (!LIZ().LIZ()) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZJ.getLong("timestamp_of_passive_reaction", 0L);
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z = jCurrentTimeMillis >= timeUnit.toMillis(((Number) LIZ().LIZJ.getValue()).longValue()) + j;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastBigCardPassiveReactionMs = ");
        sbLIZ.append(j);
        sbLIZ.append(", passiveReactionCooldownTime = ");
        sbLIZ.append(((Number) LIZ().LIZJ.getValue()).longValue());
        sbLIZ.append(", curTimeMs = ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", exceedBigCardPassiveReactionTimeLimit = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.getBoolean("passive_reaction_record", false) && !z) {
            return false;
        }
        this.LIZJ.storeBoolean("passive_reaction_record", false);
        long j2 = this.LIZJ.getLong("timestamp_of_long_press_dislike", 0L);
        boolean z2 = jCurrentTimeMillis >= timeUnit.toMillis(((Number) LIZ().LIZLLL.getValue()).longValue()) + j2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lastBigCardLongPressDislikeMs = ");
        sbLIZ2.append(j2);
        sbLIZ2.append(", longPressDislikeCoolDownTime = ");
        sbLIZ2.append(((Number) LIZ().LIZLLL.getValue()).longValue());
        sbLIZ2.append(", curTimeMs = ");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(", exceedBigCardLongPressDislikeTimeLimit = ");
        sbLIZ2.append(z2);
        02y4.LIZIZ(sbLIZ2);
        if (this.LIZJ.getBoolean("long_press_dislike_record", false) && !z2) {
            return false;
        }
        this.LIZJ.storeBoolean("long_press_dislike_record", false);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LIZJ(0XrU r8) {
        1F8e r82 = (1F8e) r8;
        int i = 1EmA.LIZ[r82.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                if (!LIZ().LIZ()) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0WYP((03z4) null), 2);
                    return;
                } else {
                    this.LIZJ.storeBoolean("long_press_dislike_record", true);
                    this.LIZJ.storeLong("timestamp_of_long_press_dislike", System.currentTimeMillis());
                    return;
                }
            }
            return;
        }
        if (!r82.LIZIZ) {
            this.LIZJ.storeInt("negative_action_times", 0);
            return;
        }
        int i2 = this.LIZJ.getInt("negative_action_times", 0) + 1;
        if (i2 < ((Number) LIZ().LJ.getValue()).intValue()) {
            this.LIZJ.storeInt("negative_action_times", i2);
            return;
        }
        if (LIZ().LIZ()) {
            this.LIZJ.storeBoolean("passive_reaction_record", true);
            this.LIZJ.storeLong("timestamp_of_passive_reaction", System.currentTimeMillis());
        } else {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0WYP((03z4) null), 2);
        }
        this.LIZJ.storeInt("negative_action_times", 0);
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LIZLLL() {
        this.LIZ.storeInt("count_of_card_impression", this.LIZ.getInt("count_of_card_impression", 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final boolean LJ() {
        Pair pair;
        Object next;
        if (!((Boolean) LIZ().LJFF.getValue()).booleanValue() && !LJIILIIL("homepage_hot")) {
            int i = 03Sb.LIZ;
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        User user = this.LJFF.LIZ;
        int friendCount = user != null ? user.getFriendCount() : 0;
        long j = this.LIZIZ.getLong("timestamp_of_card_impression", 0L);
        if (LIZ().LIZ()) {
            int[] iArr = (int[]) LIZ().LJIJJLI.getValue();
            int[] iArr2 = (int[]) LIZ().LJIL.getValue();
            if (iArr.length != iArr2.length) {
                pair = new Pair(0, 0);
            } else {
                Iterator it = ((ArrayList) 03BU.LJZ(iArr, iArr2)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (friendCount <= ((Number) ((Pair) next).getSecond()).intValue()) {
                        break;
                    }
                }
                Pair pair2 = (Pair) next;
                pair = pair2 != null ? new Pair(pair2.getFirst(), 1) : new Pair(0, 0);
            }
        } else {
            pair = friendCount <= 5 ? new Pair(Integer.valueOf(((Number) LIZ().LJIILL.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIILLIIL.getValue()).intValue())) : friendCount <= 60 ? new Pair(Integer.valueOf(((Number) LIZ().LJIIZILJ.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIJ.getValue()).intValue())) : new Pair(Integer.valueOf(((Number) LIZ().LJIJI.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIJJ.getValue()).intValue()));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        boolean z = jCurrentTimeMillis >= TimeUnit.DAYS.toMillis((long) iIntValue) + j;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Friends Feed, lastBigCardImpressionMs = ");
        sbLIZ.append(j);
        sbLIZ.append(", interval = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", curTimeMs = ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", exceedBigCardTimeLimit = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            this.LIZIZ.storeInt("count_of_card_impression", 0);
            return true;
        }
        if (((Boolean) LIZ().LIZ.getValue()).booleanValue()) {
            int i3 = this.LIZIZ.getInt("count_of_card_impression", 0);
            boolean z2 = i3 >= iIntValue2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Friends Feed, bigCardImpressionCount = ");
            sbLIZ2.append(i3);
            sbLIZ2.append(", count = ");
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(", exceedBigCardImpressionCount = ");
            sbLIZ2.append(z2);
            02y4.LIZIZ(sbLIZ2);
            if (!z2) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LJFF(0Aqc r1) {
        this.LJFF = (C27000GxP) r1;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LJI() {
        this.LIZIZ.storeLong("timestamp_of_card_impression", System.currentTimeMillis());
        LJIILJJIL("homepage_friends");
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final boolean LJII() {
        Pair pair;
        Object next;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ.getLong("timestamp_of_maf_video_impression", 0L);
        if (!((Boolean) LIZ().LJFF.getValue()).booleanValue() && jCurrentTimeMillis < TimeUnit.DAYS.toMillis(((Number) LIZ().LJIIIZ.getValue()).intValue()) + j) {
            int i = 03Sb.LIZ;
            return false;
        }
        if (!((Boolean) LIZ().LJFF.getValue()).booleanValue() && !LJIILIIL("homepage_friends") && !LJIILIIL("homepage_follow")) {
            int i2 = 03Sb.LIZ;
            return false;
        }
        User user = this.LJ.LIZ;
        int friendCount = user != null ? user.getFriendCount() : 0;
        long j2 = this.LIZ.getLong("timestamp_of_card_impression", 0L);
        if (LIZ().LIZ()) {
            int[] iArr = (int[]) LIZ().LJIILIIL.getValue();
            int[] iArr2 = (int[]) LIZ().LJIILJJIL.getValue();
            if (iArr.length != iArr2.length) {
                pair = new Pair(0, 0);
            } else {
                Iterator it = ((ArrayList) 03BU.LJZ(iArr, iArr2)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (friendCount <= ((Number) ((Pair) next).getSecond()).intValue()) {
                        break;
                    }
                }
                Pair pair2 = (Pair) next;
                pair = pair2 != null ? new Pair(pair2.getFirst(), 1) : new Pair(0, 0);
            }
        } else {
            pair = friendCount <= 5 ? new Pair(Integer.valueOf(((Number) LIZ().LJII.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIIIIZZ.getValue()).intValue())) : friendCount <= 60 ? new Pair(Integer.valueOf(((Number) LIZ().LJIIIZ.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIIJ.getValue()).intValue())) : new Pair(Integer.valueOf(((Number) LIZ().LJIIJJI.getValue()).intValue()), Integer.valueOf(((Number) LIZ().LJIIL.getValue()).intValue()));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        boolean z = jCurrentTimeMillis >= TimeUnit.DAYS.toMillis((long) iIntValue) + j2;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FYP, lastBigCardImpressionMs = ");
        sbLIZ.append(j2);
        sbLIZ.append(", interval = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", curTimeMs = ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", exceedBigCardTimeLimit = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            this.LIZ.storeInt("count_of_card_impression", 0);
            return true;
        }
        if (((Boolean) LIZ().LIZ.getValue()).booleanValue()) {
            int i4 = this.LIZ.getInt("count_of_card_impression", 0);
            boolean z2 = i4 >= iIntValue2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FYP, bigCardImpressionCount = ");
            sbLIZ2.append(i4);
            sbLIZ2.append(", count = ");
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(", exceedBigCardImpressionCount = ");
            sbLIZ2.append(z2);
            02y4.LIZIZ(sbLIZ2);
            if (!z2) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final boolean LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        User user = this.LJFF.LIZ;
        return jCurrentTimeMillis > TimeUnit.SECONDS.toMillis(user != null ? user.getRegisterTime() : 0L) + TimeUnit.DAYS.toMillis(((Number) LIZ().LJI.getValue()).longValue());
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LJIIIZ() {
        this.LIZ.storeLong("timestamp_of_card_impression", System.currentTimeMillis());
        LJIILJJIL("homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LJIIJ() {
        this.LIZIZ.storeInt("count_of_card_impression", this.LIZIZ.getInt("count_of_card_impression", 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final boolean LJIIJJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        User user = this.LJ.LIZ;
        return jCurrentTimeMillis > TimeUnit.SECONDS.toMillis(user != null ? user.getRegisterTime() : 0L) + TimeUnit.DAYS.toMillis(((Number) LIZ().LJI.getValue()).longValue());
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService
    public final void LJIIL(0Aqc r1) {
        this.LJ = (C27000GxP) r1;
    }

    public final boolean LJIILIIL(String str) {
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timestamp_of_update_insert_status");
        sbLIZ.append(str);
        return System.currentTimeMillis() >= TimeUnit.SECONDS.toMillis(keva.getLong(02y4.LIZIZ(sbLIZ), 0L));
    }

    public final void LJIILJJIL(String str) {
        Keva keva = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timestamp_of_update_insert_status");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long jLJIILL = C0GMU.LJIILL(C07670GHm.LJII(1, EnumC07660GHl.DAYS));
        keva.storeLong(strLIZIZ, ((1 * jLJIILL) + jCurrentTimeMillis) - ((jCurrentTimeMillis + Calendar.getInstance().getTimeZone().getRawOffset()) % jLJIILL));
    }
}
