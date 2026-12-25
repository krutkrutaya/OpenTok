package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1V5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318821V5s {
    public static final C318821V5s LJFF = new C318821V5s(0);
    public final Function0<Long> LIZ = C201190chr.LL;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(458));
    public final Map<String, Integer> LIZJ = new LinkedHashMap();
    public long LIZLLL;
    public long LJ;

    public C318821V5s(int i) {
    }

    public final int LIZ(EnumC318831V5t enumC318831V5t) {
        String frequencyKey = enumC318831V5t.getFrequencyKey();
        Keva keva = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("daily_day_");
        sbLIZ.append(frequencyKey);
        if (keva.getLong(02y4.LIZIZ(sbLIZ), 0L) != (((Number) this.LIZ.invoke()).longValue() + TimeZone.getDefault().getOffset(r2)) / 86400000) {
            return 0;
        }
        Keva keva2 = (Keva) this.LIZIZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("daily_count_");
        sbLIZ2.append(frequencyKey);
        return keva2.getInt(02y4.LIZIZ(sbLIZ2), 0);
    }

    public final int LIZIZ(EnumC318831V5t enumC318831V5t) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZJ).get(enumC318831V5t.getFrequencyKey());
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
