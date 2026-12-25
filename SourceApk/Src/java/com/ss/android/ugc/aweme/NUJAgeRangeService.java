package com.ss.android.ugc.aweme;

import X.0za4;
import X.1EbI;
import X.1ItJ;
import X.C1622614Ap;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJAgeRangeService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NUJAgeRangeService implements INUJAgeRangeService {
    public final Keva LIZ = Keva.getRepo("nuj_age_range");
    public boolean LIZIZ;

    @Override // com.ss.android.ugc.aweme.journey.INUJAgeRangeService
    public final void LIZ() {
        this.LIZ.erase("age_gate_assumed_birthday");
        this.LIZ.erase("age_gate_range_lower");
        this.LIZ.erase("age_gate_range_upper");
        this.LIZ.erase("age_gate_range_entry_time");
        if (this.LIZ.contains("age_gate_assumed_birthday") || this.LIZ.contains("age_gate_range_lower") || this.LIZ.contains("age_gate_range_upper")) {
            return;
        }
        this.LIZ.contains("age_gate_range_entry_time");
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJAgeRangeService
    public final void LIZIZ(Integer num, Integer num2) {
        LJ();
        if (num != null) {
            num.intValue();
            this.LIZ.storeInt("age_gate_range_lower", num.intValue());
            if (num2 != null) {
                this.LIZ.storeInt("age_gate_range_upper", num2.intValue());
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!this.LIZ.contains("age_gate_range_entry_time")) {
                this.LIZ.storeLong("age_gate_range_entry_time", System.currentTimeMillis());
            }
            this.LIZ.storeString("age_gate_assumed_birthday", 1ItJ.LIZ(num.intValue(), this.LIZ.getLong("age_gate_range_entry_time", jCurrentTimeMillis)));
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJAgeRangeService
    public final boolean LIZJ(1EbI r7) {
        if (r7 == 1EbI.OTHER) {
            return false;
        }
        LJ();
        return m.LJIIIZ().LIZIZ(31744, 1, "simplify_age_input_v2", false, false);
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJAgeRangeService
    public final C1622614Ap LIZLLL() {
        LJ();
        int i = this.LIZ.getInt("age_gate_range_lower", -1);
        int i2 = this.LIZ.getInt("age_gate_range_upper", -1);
        long j = this.LIZ.getLong("age_gate_range_entry_time", 0L);
        if (i <= 0 || j <= 0) {
            return null;
        }
        boolean z = i >= 18;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        int i3 = calendar.get(1);
        int i4 = (i3 - (i2 > 0 ? i2 : i)) - 1;
        int i5 = i3 - i;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
        String string = this.LIZ.getString("age_gate_assumed_birthday", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.length() <= 0) {
            string = 1ItJ.LIZ(i, j);
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(i4, 0, 1);
        Calendar calendar3 = Calendar.getInstance();
        calendar3.set(i5, 11, 31);
        return new C1622614Ap(Integer.valueOf(i), i2 > 0 ? Integer.valueOf(i2) : null, simpleDateFormat.format(calendar2.getTime()), simpleDateFormat.format(calendar3.getTime()), string, z);
    }

    public final void LJ() {
        AccountUserService accountUserServiceLJIIL;
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LJ();
        }
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        accountUserServiceLJIIL.LJIJ(new 0za4(this));
    }
}
