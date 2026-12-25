package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Mwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25440Mwy {
    public static 0HqY LIZ(0KBB r17, Context context, int i) {
        List list;
        Object next;
        Context applicationContext = context;
        if ((i & 1) != 0) {
            09UP.LJI.getClass();
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        0HNx r18 = (i & 2) != 0 ? 0HNx.LIZ : null;
        if (applicationContext != null && r17 != null) {
            ActivityStatusExternalToolService.LIZ.getClass();
            InterfaceC26890MzJ interfaceC26890MzJLIZ = 0HbG.LIZ().LIZ();
            long jLIZ = interfaceC26890MzJLIZ != null ? interfaceC26890MzJLIZ.LIZ() : -1L;
            0K9L r2 = r17.LIZIZ;
            if (r2 != null) {
                long millis = TimeUnit.SECONDS.toMillis(r2.LIZIZ);
                long jLIZIZ = r18 != null ? 0HNx.LIZIZ() : 0L;
                09UP.LJI.getClass();
                if (09UP.LIZ().LIZIZ(r2.LIZ)) {
                    IMActiveStatusApi.LIZ.getClass();
                    0HZF r0 = 0HOM.LIZ().LJIIJJI();
                    return (r0 == null || !r0.LIZ()) ? new 0HqY("", EnumC24060Muk.NO_STATUS, EnumC26980MzS.NO_STATUS, (String) null, 0, 0, 56) : new 0HqY(applicationContext.getResources().getString(2131825015), EnumC24060Muk.ACTIVE_NOW, EnumC26980MzS.ACTIVE_NOW, (String) null, 0, 0, 56);
                }
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJIILIIL() && (list = r2.LIZLLL) != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (((0UpO) next).LIZ == 364225) {
                            break;
                        }
                    }
                    0UpO r7 = (0UpO) next;
                    if (r7 != null) {
                        long millis2 = TimeUnit.SECONDS.toMillis(r7.LIZIZ);
                        if (millis2 <= jLIZ && jLIZ <= millis2 + jLIZIZ) {
                            return new 0HqY(applicationContext.getResources().getString(2131865032), EnumC24060Muk.ACTIVE_ON_WHEE, EnumC26980MzS.ACTIVE_ON_WHEE, (String) null, 0, 0, 56);
                        }
                    }
                }
                if (millis <= jLIZ) {
                    if (jLIZ <= jLIZIZ + millis) {
                        return new 0HqY(applicationContext.getResources().getString(2131825015), EnumC24060Muk.ACTIVE_NOW, EnumC26980MzS.ACTIVE_NOW, (String) null, 0, 0, 56);
                    }
                    if (jLIZ < (r18 != null ? 0HNx.LJFF() : 0L) + millis) {
                        return new 0HqY(applicationContext.getString(2131829525, Integer.valueOf((int) ((jLIZ - millis) / 60000))), EnumC24060Muk.MIN_THRESHOLD, EnumC26980MzS.ACTIVE_MINUTE, (String) null, 0, 0, 56);
                    }
                }
                return (jLIZ >= (r18 != null ? 0HNx.LJ() : 0L) + millis || (r18 != null ? 0HNx.LJFF() : 0L) + millis > jLIZ) ? 09fP.LJIIIZ(millis) ? new 0HqY(applicationContext.getResources().getString(2131825017), EnumC24060Muk.DATE_THRESHOLD, EnumC26980MzS.ACTIVE_YESTERDAY, (String) null, 0, 0, 56) : 09fP.LJI(millis) ? new 0HqY(applicationContext.getResources().getString(2131825016), EnumC24060Muk.DATE_THRESHOLD, EnumC26980MzS.ACTIVE_TODAY, (String) null, 0, 0, 56) : new 0HqY("", EnumC24060Muk.NO_STATUS, EnumC26980MzS.NO_STATUS, (String) null, 0, 0, 56) : new 0HqY(applicationContext.getString(2131829524, Integer.valueOf((int) ((jLIZ - millis) / 3600000))), EnumC24060Muk.HOUR_THRESHOLD, EnumC26980MzS.ACTIVE_HOUR, (String) null, 0, 0, 56);
            }
            List list2 = r17.LIZJ;
            if (list2 == null || list2.isEmpty()) {
                return 0HqY.LJI;
            }
            List<0K9L> list3 = r17.LIZJ;
            String str = "";
            if (list3 != null) {
                String str2 = "";
                int i2 = 60;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                String str3 = "";
                for (0K9L r12 : list3) {
                    long millis3 = TimeUnit.SECONDS.toMillis(r12.LIZIZ);
                    long jLIZIZ2 = r18 != null ? 0HNx.LIZIZ() : 0L;
                    if (millis3 <= jLIZ) {
                        if (jLIZ <= jLIZIZ2 + millis3) {
                            i4++;
                            if (i4 == 1) {
                                str = r12.LIZ;
                            }
                        } else if (jLIZ < (r18 != null ? 0HNx.LJFF() : 0L) + millis3) {
                            i3++;
                            if (i3 == 1) {
                                str2 = r12.LIZ;
                            }
                            int i6 = (int) ((jLIZ - millis3) / 60000);
                            if (i6 < i2) {
                                i2 = i6;
                            }
                        }
                    }
                    if (09fP.LJI(millis3) && (i5 = i5 + 1) == 1) {
                        str3 = r12.LIZ;
                    }
                }
                if (i4 == 1) {
                    return new 0HqY("Placeholder", EnumC24060Muk.ACTIVE_NOW, (EnumC26980MzS) null, str, 0, 1, 20);
                }
                if (i4 > 1) {
                    return new 0HqY(applicationContext.getResources().getQuantityString(2131755458, i4, Integer.valueOf(i4)), EnumC24060Muk.ACTIVE_NOW, (EnumC26980MzS) null, (String) null, 0, i4, 28);
                }
                if (i3 == 1) {
                    return new 0HqY("Placeholder", EnumC24060Muk.MIN_THRESHOLD, (EnumC26980MzS) null, str2, i2, 1, 4);
                }
                if (i3 > 1) {
                    return new 0HqY(applicationContext.getResources().getString(2131837586, Integer.valueOf(i3)), EnumC24060Muk.MIN_THRESHOLD, (EnumC26980MzS) null, (String) null, 0, i3, 28);
                }
                if (i5 == 1) {
                    return new 0HqY("Placeholder", EnumC24060Muk.DATE_THRESHOLD, (EnumC26980MzS) null, str3, 0, 1, 20);
                }
                if (i5 > 1) {
                    return new 0HqY(applicationContext.getResources().getQuantityString(2131755459, i5, Integer.valueOf(i5)), EnumC24060Muk.DATE_THRESHOLD, (EnumC26980MzS) null, (String) null, 0, i5, 28);
                }
            }
            return 0HqY.LJI;
        }
        return 0HqY.LJI;
    }

    public static 0HoK LIZIZ(0KBB r10) {
        0HNx r3 = 0HNx.LIZ;
        if (r10 == null) {
            return 0HoK.LIZLLL;
        }
        ActivityStatusExternalToolService.LIZ.getClass();
        InterfaceC26890MzJ interfaceC26890MzJLIZ = 0HbG.LIZ().LIZ();
        long jLIZ = interfaceC26890MzJLIZ != null ? interfaceC26890MzJLIZ.LIZ() : -1L;
        0K9L r7 = r10.LIZIZ;
        if (r7 == null) {
            List list = r10.LIZJ;
            return (list == null || list.isEmpty()) ? 0HoK.LIZLLL : LIZJ(r10) ? 0HoK.LIZIZ : 0HoK.LIZJ;
        }
        long millis = TimeUnit.SECONDS.toMillis(r7.LIZIZ);
        long jLIZIZ = r3 != null ? 0HNx.LIZIZ() : 0L;
        09UP.LJI.getClass();
        if (!09UP.LIZ().LIZIZ(r7.LIZ)) {
            return (millis > jLIZ || jLIZ > millis + jLIZIZ) ? 0HoK.LIZJ : 0HoK.LIZIZ;
        }
        IMActiveStatusApi.LIZ.getClass();
        0HZF r0 = 0HOM.LIZ().LJIIJJI();
        return (r0 == null || !r0.LIZ()) ? 0HoK.LIZJ : 0HoK.LIZIZ;
    }

    public static final boolean LIZJ(0KBB r4) {
        if (r4 == null) {
            return false;
        }
        if (r4.LIZIZ != null) {
            09UP.LJI.getClass();
            09DI r1 = 09UP.LIZ();
            0K9L r0 = r4.LIZIZ;
            if (r1.LIZIZ(r0 != null ? r0.LIZ : null)) {
                IMActiveStatusApi.LIZ.getClass();
                0HZF r02 = 0HOM.LIZ().LJIIJJI();
                return r02 != null && r02.LIZ();
            }
        }
        ActivityStatusExternalToolService.LIZ.getClass();
        InterfaceC26890MzJ interfaceC26890MzJLIZ = 0HbG.LIZ().LIZ();
        return interfaceC26890MzJLIZ != null && interfaceC26890MzJLIZ.LIZJ(r4);
    }
}
