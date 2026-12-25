package com.ss.android.ugc.aweme.im.service.impl;

import X.02zH;
import X.068V;
import X.0GFf;
import X.0QJb;
import X.0UIp;
import X.0UIq;
import X.0UIr;
import X.C120670Jm5;
import X.C120680Jm6;
import X.C120690Jm7;
import X.C120700Jm8;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository;
import com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService;
import com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva;
import java.util.Calendar;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EncourageMufServiceImpl implements IIMEncourageMufService {
    public final Function0<0QJb> LIZ;
    public final Function0<Long> LIZIZ;
    public final 02zH LIZJ;

    public EncourageMufServiceImpl() {
        C120670Jm5 c120670Jm5 = new C120670Jm5();
        C120690Jm7 c120690Jm7 = new C120690Jm7(new C120680Jm6());
        this.LIZ = c120670Jm5;
        this.LIZIZ = c120690Jm7;
        this.LIZJ = 068V.LIZ(new C120700Jm8(this));
    }

    public static boolean LJIIIIZZ(long j, long j2) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j2);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.set(11, 23);
        calendar.set(12, 59);
        calendar.set(13, 59);
        calendar.set(14, 999);
        return timeInMillis <= j && j <= calendar.getTimeInMillis();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LIZ(String str) {
        return ((0QJb) this.LIZJ.getValue()).LIZ().LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LIZIZ(String str) {
        ((0QJb) this.LIZJ.getValue()).LIZ().LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final List<String> LIZJ(int i) {
        return ((MufAffinityScoreRepository) MufAffinityScoreRepository.LJIIIIZZ.getValue()).LJ(i, true);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LIZLLL(0UIp r7) {
        0UIq r1;
        if ((r7.LIZ == 0 && r7.LIZIZ == 0 && r7.LIZJ == 0) || (r1 = r7.LIZLLL) == null) {
            return;
        }
        0UIr r4 = ((0QJb) this.LIZJ.getValue()).LIZIZ(r1);
        boolean z = !LJIIIIZZ(r4.LIZ(), ((Number) this.LIZIZ.invoke()).longValue());
        boolean z2 = r4.LIZLLL() >= r7.LIZIZ;
        r4.LJ(z);
        r4.LJFF(z2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LJ(String str) {
        IShareStatusKeva.LJJLL.getClass();
        IShareStatusKeva iShareStatusKevaLIZ = 0GFf.LIZ();
        return iShareStatusKevaLIZ != null && iShareStatusKevaLIZ.LIZJ(str) == 1;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final int LJFF(String str) {
        int iLIZLLL = MufAffinityScoreRepository.LIZLLL((MufAffinityScoreRepository) MufAffinityScoreRepository.LJIIIIZZ.getValue(), str);
        return iLIZLLL == -1 ? iLIZLLL : iLIZLLL + 1;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LJI(0UIp r14) {
        if (r14.LIZ == 0 && r14.LIZIZ == 0 && r14.LIZJ == 0) {
            return true;
        }
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
        0UIq r1 = r14.LIZLLL;
        if (r1 == null) {
            return false;
        }
        0UIr r10 = ((0QJb) this.LIZJ.getValue()).LIZIZ(r1);
        int i = r14.LIZIZ;
        boolean z = r10.LIZLLL() >= i;
        long jLIZ = r10.LIZ();
        boolean z2 = jLongValue >= TimeUnit.DAYS.toMillis((long) r14.LIZ) + jLIZ;
        if (i > 0 && (!z || z2)) {
            int i2 = r14.LIZJ;
            boolean z3 = r10.LIZJ() >= i2;
            boolean z4 = !LJIIIIZZ(jLIZ, jLongValue);
            if (i2 > 0) {
                return !z3 || z4;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LJII(0UIp r6) {
        0UIq r1;
        if ((r6.LIZ == 0 && r6.LIZIZ == 0 && r6.LIZJ == 0) || (r1 = r6.LIZLLL) == null) {
            return;
        }
        0UIr r4 = ((0QJb) this.LIZJ.getValue()).LIZIZ(r1);
        if (!LJIIIIZZ(r4.LIZ(), ((Number) this.LIZIZ.invoke()).longValue())) {
            r4.LJI();
        }
        r4.LIZIZ();
    }
}
