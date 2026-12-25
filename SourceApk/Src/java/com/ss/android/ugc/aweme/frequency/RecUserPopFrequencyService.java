package com.ss.android.ugc.aweme.frequency;

import X.02zF;
import X.02zH;
import X.03Sb;
import X.0XrT;
import X.0XrU;
import X.1Etx;
import X.1FQC;
import X.C115806Km;
import X.C195681LzB;
import X.C195701LzD;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecUserPopFrequencyService implements IRecUserPopFrequencyService {
    public static volatile /* synthetic */ RecUserPopFrequencyService LIZJ;
    public final Keva LIZ;
    public final 02zH LIZIZ;

    public RecUserPopFrequencyService() {
        String str = C195681LzB.LIZIZ;
        this.LIZ = C195701LzD.LIZ().LIZ;
        this.LIZIZ = 02zF.LIZJ(new 1FQC());
    }

    public static /* synthetic */ Object LJIIIIZZ() {
        RecUserPopFrequencyService recUserPopFrequencyService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRecUserPopFrequencyService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        RecUserPopFrequencyService recUserPopFrequencyService2 = LIZJ;
        if (recUserPopFrequencyService2 != null) {
            return recUserPopFrequencyService2;
        }
        synchronized (RecUserPopFrequencyService.class) {
            recUserPopFrequencyService = LIZJ;
            if (recUserPopFrequencyService == null) {
                recUserPopFrequencyService = new RecUserPopFrequencyService();
                LIZJ = recUserPopFrequencyService;
            }
        }
        return recUserPopFrequencyService;
    }

    public static /* synthetic */ RecUserPopFrequencyService LJIIIZ() {
        RecUserPopFrequencyService recUserPopFrequencyService;
        RecUserPopFrequencyService recUserPopFrequencyService2 = LIZJ;
        if (recUserPopFrequencyService2 != null) {
            return recUserPopFrequencyService2;
        }
        synchronized (RecUserPopFrequencyService.class) {
            recUserPopFrequencyService = LIZJ;
            if (recUserPopFrequencyService == null) {
                recUserPopFrequencyService = new RecUserPopFrequencyService();
                LIZJ = recUserPopFrequencyService;
            }
        }
        return recUserPopFrequencyService;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService
    public final void LIZ() {
        int i = 03Sb.LIZ;
        this.LIZ.storeLong("dialog_last_shown_timestamp", System.currentTimeMillis());
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0117, code lost:
    
        if (kotlin.text.w.LJIJJ("lt_4s", r3, true) == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0110 A[RETURN] */
    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.frequency.RecUserPopFrequencyService.LIZIZ():boolean");
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService
    public final void LIZJ(0XrU r10) {
        0XrT r102 = (0XrT) r10;
        boolean z = r102.LIZ;
        long j = r102.LIZIZ;
        if (z || j > TimeUnit.SECONDS.toMillis(((Number) LJFF().LJIILL.getValue()).intValue())) {
            int i = 03Sb.LIZ;
            this.LIZ.storeInt("dialog_close_without_action_in_times", 0);
            return;
        }
        int i2 = 03Sb.LIZ;
        int i3 = this.LIZ.getInt("dialog_close_without_action_in_times", 0) + 1;
        this.LIZ.storeInt("dialog_close_without_action_in_times", i3);
        if (i3 >= ((Number) LJFF().LJIILIIL.getValue()).intValue()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (((Boolean) LJFF().LIZJ.getValue()).booleanValue()) {
                int iIntValue = ((Number) LJFF().LJ.getValue()).intValue();
                Keva keva = this.LIZ;
                TimeUnit timeUnit = TimeUnit.DAYS;
                keva.storeLong("dialog_close_without_action_in_times_maximum_timestamp", timeUnit.toMillis(((Number) LJFF().LJIILJJIL.getValue()).intValue()) + jCurrentTimeMillis);
                this.LIZ.storeLong("dialog_close_without_action_in_times_minimum_timestamp", timeUnit.toMillis(iIntValue) + jCurrentTimeMillis);
            } else {
                Keva keva2 = this.LIZ;
                TimeUnit timeUnit2 = TimeUnit.DAYS;
                keva2.storeLong("dialog_close_without_action_in_times_maximum_timestamp", timeUnit2.toMillis(((Number) LJFF().LJIILJJIL.getValue()).intValue()) + jCurrentTimeMillis);
                this.LIZ.storeLong("dialog_close_without_action_in_times_minimum_timestamp", timeUnit2.toMillis(LJFF().LJIIL) + jCurrentTimeMillis);
            }
            this.LIZ.storeLong("dialog_last_negative_feedback_timestamp", jCurrentTimeMillis);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService
    public final boolean LIZLLL() {
        if (System.currentTimeMillis() >= this.LIZ.getLong("dialog_last_shown_timestamp", 0L) + TimeUnit.DAYS.toMillis(LJFF().LIZ)) {
            return true;
        }
        int i = 03Sb.LIZ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService
    public final boolean LJ() {
        if (!LJI(1) && !LJI(2)) {
            return true;
        }
        int i = 03Sb.LIZ;
        return false;
    }

    public final 1Etx LJFF() {
        return (1Etx) this.LIZIZ.getValue();
    }

    public final boolean LJI(int i) {
        Pair pairLIZLLL;
        ISocialFriendsService iSocialFriendsServiceLJIILJJIL = C115806Km.LIZJ.LJIILJJIL();
        return iSocialFriendsServiceLJIILJJIL != null && (pairLIZLLL = iSocialFriendsServiceLJIILJJIL.LIZLLL(i)) != null && ((Boolean) pairLIZLLL.getFirst()).booleanValue() && System.currentTimeMillis() < ((Number) pairLIZLLL.getSecond()).longValue() + (((long) ((Number) LJFF().LJIILLIIL.getValue()).intValue()) * 86400000);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(long r11, long r13, long r15) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.frequency.RecUserPopFrequencyService.LJII(long, long, long):boolean");
    }
}
