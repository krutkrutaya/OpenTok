package com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03FD;
import X.03SI;
import X.03z6;
import X.05zh;
import X.09UP;
import X.0Cqx;
import X.C0G8G;
import X.C0HQH;
import X.C0HUT;
import X.C0HUW;
import X.C0HUX;
import X.C36380HTx;
import X.C47950Hq6;
import X.InterfaceC47660Hpd;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.lightinteract.impl.model.BirthdayMultiCheckResponse;
import com.ss.android.ugc.aweme.im.lightinteract.impl.model.UserHasBirthdayInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionBirthdayServiceImpl implements C0HQH, 0Cqx {
    public static final LightInteractionBirthdayServiceImpl LL = new LightInteractionBirthdayServiceImpl();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C0HUT());
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0HUW());
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C0HUX());
    public static final 02zH LLJJJ = 02zF.LIZJ(new C0G8G());

    public static Set LIZJ(BirthdayMultiCheckResponse birthdayMultiCheckResponse, Keva keva) {
        String string;
        Boolean bool;
        List<UserHasBirthdayInfo> list = birthdayMultiCheckResponse.userHasBirthdayInfo;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (UserHasBirthdayInfo userHasBirthdayInfo : list) {
                Long l = userHasBirthdayInfo.uid;
                if (l != null && (string = l.toString()) != null && (bool = userHasBirthdayInfo.hasBirthday) != null) {
                    if (bool.booleanValue()) {
                        keva.storeBoolean(string, true);
                        arrayList.add(string);
                    } else {
                        keva.erase(string);
                    }
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    public static boolean LJIIIZ(long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r20, java.lang.String r22, java.util.List r23, X.03z4 r24) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl.LIZIZ(long, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final boolean LIZLLL(long j, String str, String str2) {
        if (!C47950Hq6.LIZ()) {
            return false;
        }
        long j2 = LJIIIIZZ(str2).getLong("fetch_timing_ms", -1L);
        if (j2 != -1 && LJIIIZ(j2, j)) {
            return LJIIIIZZ(str2).contains(str);
        }
        return false;
    }

    @Override // X.C0HQH
    public final boolean LJII(String str) {
        if (!C47950Hq6.LIZ() || C36380HTx.LL.LJJJJZ()) {
            return false;
        }
        InterfaceC47660Hpd interfaceC47660Hpd = (InterfaceC47660Hpd) LLJJIJIL.getValue();
        09UP.LJI.getClass();
        return interfaceC47660Hpd.LIZ(09UP.LJI().getServerTimeMills(), str);
    }

    public final Keva LJIIIIZZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("light_interaction_birthday_");
        sbLIZ.append(str);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0HQH
    public final void LJIIJ(List<String> list) {
        if (C47950Hq6.LIZ()) {
            ((AtomicReference) LLJJIJI.getValue()).set(03SI.LLIIL(list));
        }
    }

    public final void LJIIJJI(long j, String str, String str2) {
        if (C47950Hq6.LIZ()) {
            Keva kevaLJIIIIZZ = LJIIIIZZ(str2);
            long j2 = kevaLJIIIIZZ.getLong("fetch_timing_ms", -1L);
            if (j2 == -1) {
                kevaLJIIIIZZ.storeLong("fetch_timing_ms", j);
                kevaLJIIIIZZ.storeBoolean(str, true);
            } else if (LJIIIZ(j2, j)) {
                kevaLJIIIIZZ.storeBoolean(str, true);
            } else {
                if (j2 >= j) {
                    return;
                }
                kevaLJIIIIZZ.clear();
                kevaLJIIIIZZ.storeLong("fetch_timing_ms", j);
                kevaLJIIIIZZ.storeBoolean(str, true);
            }
        }
    }

    @Override // X.C0HQH
    public final Object LJJJLZIJ(long j, String str, 03z6 r10) {
        03FD r4 = (List) ((AtomicReference) LLJJIJI.getValue()).get();
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        return LIZIZ(j, str, r4, r10);
    }

    @Override // X.C0HQH
    public final 05zh LJJJZ() {
        return (05zh) LLJJIJIIJIL.getValue();
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (C47950Hq6.LIZ()) {
            ((AtomicReference) LLJJIJI.getValue()).set(03FD.INSTANCE);
        }
    }
}
