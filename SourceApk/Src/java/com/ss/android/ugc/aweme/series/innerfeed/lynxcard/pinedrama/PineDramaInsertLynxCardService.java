package com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama;

import X.0304;
import X.0bF2;
import X.1TUr;
import X.1UzT;
import com.ss.android.ugc.aweme.service.IPineDramaLynxCardService;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PineDramaInsertLynxCardService implements IPineDramaLynxCardService {
    public final 0bF2 LIZIZ = new 0bF2();

    public static PineDramaLynxCardInsertConfig LJII() {
        return (PineDramaLynxCardInsertConfig) 1UzT.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final void LIZ() {
        if (LJII().enable) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT+8"));
            simpleDateFormat.format(new Date(jCurrentTimeMillis));
            List listLIZIZ = this.LIZIZ.LIZIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (jCurrentTimeMillis - ((Number) obj).longValue() <= LJII().timeWindowMs) {
                    arrayList.add(obj);
                }
            }
            this.LIZIZ.LIZJ(arrayList);
            int i = this.LIZIZ.LIZ().getInt("drama_mid_insert_show_no_click_count", 0);
            long j = this.LIZIZ.LIZ().getLong("drama_mid_insert_last_card_shown_ts", 0L);
            int i2 = LJII().noClickCooldownTriggerCount;
            if (1 > i2 || i2 > i || j <= 0 || jCurrentTimeMillis - j <= LJII().noClickCooldownMs) {
                return;
            }
            this.LIZIZ.LIZ().storeInt("drama_mid_insert_show_no_click_count", 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final boolean LIZIZ() {
        String strLIZLLL = LIZLLL();
        return strLIZLLL == null || strLIZLLL.length() == 0;
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final void LIZJ() {
        if (LJII().enable) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList(this.LIZIZ.LIZIZ());
            arrayList.add(Long.valueOf(jCurrentTimeMillis));
            this.LIZIZ.LIZJ(arrayList);
            this.LIZIZ.LIZ().storeInt("drama_mid_insert_show_no_click_count", this.LIZIZ.LIZ().getInt("drama_mid_insert_show_no_click_count", 0) + 1);
            this.LIZIZ.LIZ().storeLong("drama_mid_insert_last_card_shown_ts", jCurrentTimeMillis);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final String LIZLLL() {
        if (!1TUr.LIZ()) {
            return "disabled";
        }
        long j = LJII().notInterestCooldownThresholdMs;
        if (j <= 0) {
            return null;
        }
        long j2 = this.LIZIZ.LIZ().getLong("drama_mid_insert_last_completion_not_interest_ts", 0L);
        if (j2 > 0 && System.currentTimeMillis() - j2 <= j) {
            return "not_interest";
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final String LJ() {
        if (!LJII().enable) {
            return "disabled";
        }
        long j = LJII().notInterestCooldownThresholdMs;
        if (j > 0) {
            long j2 = this.LIZIZ.LIZ().getLong("drama_mid_insert_last_non_completion_not_interest_ts", 0L);
            if (j2 > 0 && System.currentTimeMillis() - j2 <= j) {
                return "not_interest";
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LIZIZ.LIZ().getInt("drama_mid_insert_show_no_click_count", 0);
        long j3 = this.LIZIZ.LIZ().getLong("drama_mid_insert_last_card_shown_ts", 0L);
        int i2 = LJII().noClickCooldownTriggerCount;
        if (1 <= i2 && i2 <= i && j3 > 0 && jCurrentTimeMillis - j3 <= LJII().noClickCooldownMs) {
            return "no_click";
        }
        int i3 = LJII().timeWindowShowLimit;
        if (i3 <= 0) {
            return null;
        }
        List listLIZIZ = this.LIZIZ.LIZIZ();
        if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
            Iterator it = listLIZIZ.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                if (jCurrentTimeMillis - ((Number) it.next()).longValue() <= LJII().timeWindowMs && (i4 = i4 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i4 >= i3) {
                return "reach_limit";
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r4.equals("mid_insert_blocking_card") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r4.equals("mid_insert_non_blocking_card") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        r9.LIZIZ.LIZ().storeInt("drama_mid_insert_show_no_click_count", 0);
        r9.LIZIZ.LIZ().storeLong("drama_mid_insert_last_card_shown_ts", 0);
        r1 = X.C753602y4.LIZ();
        r1.append("[handleClick] reset noClickCount cardType=");
        r1.append(r4);
        X.C753602y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cd, code lost:
    
        if (r4.equals("mid_insert_blocking_card") == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e3, code lost:
    
        if (r4.equals("mid_insert_non_blocking_card") != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e5, code lost:
    
        r9.LIZIZ.LIZ().storeLong("drama_mid_insert_last_non_completion_not_interest_ts", java.lang.System.currentTimeMillis());
        r1 = X.C753602y4.LIZ();
        r1.append("[handleNotInterest] saved non-completion cardType=");
        r1.append(r4);
        X.C753602y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0103, code lost:
    
        return;
     */
    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0Dfx r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaLynxCardInsertConfig r0 = LJII()
            boolean r0 = r0.enable
            if (r0 != 0) goto Lf
            boolean r0 = X.1TUr.LIZ()
            if (r0 != 0) goto Lf
            return
        Lf:
            r4 = 0
            if (r10 == 0) goto Lc6
            java.lang.String r0 = "action"
            java.lang.String r8 = r10.getString(r0)
            java.lang.String r0 = "card_type"
            java.lang.String r4 = r10.getString(r0)
        L1e:
            java.lang.String r0 = "click"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            java.lang.String r7 = "end_of_episode_completion_card"
            r6 = 1980682955(0x760ed2cb, float:7.242007E32)
            java.lang.String r5 = "mid_insert_non_blocking_card"
            r3 = 1030033657(0x3d6510f9, float:0.05592439)
            java.lang.String r2 = "mid_insert_blocking_card"
            r1 = 160345963(0x98eaf6b, float:3.435022E-33)
            if (r0 == 0) goto L8d
            if (r4 == 0) goto L47
            int r0 = r4.hashCode()
            if (r0 == r1) goto L57
            if (r0 == r3) goto L5e
            if (r0 != r6) goto L47
            boolean r0 = r4.equals(r7)
            if (r0 != 0) goto L56
        L47:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[handleClick] ignore unknown cardType="
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
        L56:
            return
        L57:
            boolean r0 = r4.equals(r2)
            if (r0 != 0) goto L64
            goto L47
        L5e:
            boolean r0 = r4.equals(r5)
            if (r0 == 0) goto L47
        L64:
            X.0bF2 r0 = r9.LIZIZ
            com.bytedance.keva.Keva r2 = r0.LIZ()
            java.lang.String r1 = "drama_mid_insert_show_no_click_count"
            r0 = 0
            r2.storeInt(r1, r0)
            X.0bF2 r0 = r9.LIZIZ
            com.bytedance.keva.Keva r3 = r0.LIZ()
            java.lang.String r2 = "drama_mid_insert_last_card_shown_ts"
            r0 = 0
            r3.storeLong(r2, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[handleClick] reset noClickCount cardType="
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            return
        L8d:
            java.lang.String r0 = "not_interest"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L56
            if (r4 == 0) goto Lcf
            int r0 = r4.hashCode()
            if (r0 == r1) goto Lc9
            if (r0 == r3) goto Ldf
            if (r0 != r6) goto Lcf
            boolean r0 = r4.equals(r7)
            if (r0 == 0) goto Lcf
            X.0bF2 r0 = r9.LIZIZ
            long r2 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r1 = r0.LIZ()
            java.lang.String r0 = "drama_mid_insert_last_completion_not_interest_ts"
            r1.storeLong(r0, r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[handleNotInterest] saved completion cardType="
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            return
        Lc6:
            r8 = r4
            goto L1e
        Lc9:
            boolean r0 = r4.equals(r2)
            if (r0 != 0) goto Le5
        Lcf:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[handleNotInterest] ignore unknown cardType="
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            return
        Ldf:
            boolean r0 = r4.equals(r5)
            if (r0 == 0) goto Lcf
        Le5:
            X.0bF2 r0 = r9.LIZIZ
            long r2 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r1 = r0.LIZ()
            java.lang.String r0 = "drama_mid_insert_last_non_completion_not_interest_ts"
            r1.storeLong(r0, r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[handleNotInterest] saved non-completion cardType="
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama.PineDramaInsertLynxCardService.LJFF(X.0Dfx):void");
    }

    @Override // com.ss.android.ugc.aweme.service.IPineDramaLynxCardService
    public final boolean LJI() {
        String strLJ = LJ();
        return strLJ == null || strLJ.length() == 0;
    }
}
