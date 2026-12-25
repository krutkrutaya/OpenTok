package X;

import com.bytedance.keva.Keva;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ifZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194080ifZ extends 02zD implements Function0<Unit> {
    public C194080ifZ() {
        super(0);
    }

    public final Object invoke() {
        C0GGB c0ggb = C0GGB.LIZ;
        long jLongValue = C0GGB.LJ.get().longValue();
        c0ggb.getClass();
        if (jLongValue != 0) {
            C0GGS.LIZ.getClass();
            Keva kevaLIZ = C0GGS.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume_inner_push_shown_room_id_");
            sbLIZ.append(C0GGS.LJI());
            if (kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L) != jLongValue) {
                Keva kevaLIZ2 = C0GGS.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resume_inner_push_shown_room_id_");
                sbLIZ2.append(C0GGS.LJI());
                kevaLIZ2.storeLong(02y4.LIZIZ(sbLIZ2), jLongValue);
                int iLJII = C0GGB.LJII() + 1;
                String str = new SimpleDateFormat("yyyyMMdd", Locale.US).format(new Date());
                Keva kevaLIZ3 = C0GGS.LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("resume_inner_push_day_key_");
                sbLIZ3.append(C0GGS.LJI());
                kevaLIZ3.storeString(02y4.LIZIZ(sbLIZ3), str);
                Keva kevaLIZ4 = C0GGS.LIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("resume_inner_push_day_count_");
                sbLIZ4.append(C0GGS.LJI());
                kevaLIZ4.storeInt(02y4.LIZIZ(sbLIZ4), iLJII);
            }
        }
        return Unit.LIZ;
    }
}
