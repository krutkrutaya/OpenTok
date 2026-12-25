package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0YnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77690YnJ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(364));

    public static void LIZ(long j, Long l) {
        try {
            Long lValueOf = Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            if (lValueOf == null || l == null || l.longValue() == 0) {
                return;
            }
            Long lValueOf2 = Long.valueOf(j);
            Map map = (Map) LIZ.getValue();
            long jLongValue = lValueOf.longValue();
            long jLongValue2 = l.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLongValue);
            sbLIZ.append('_');
            sbLIZ.append(jLongValue2);
            map.put(02y4.LIZIZ(sbLIZ), lValueOf2);
        } catch (Exception e) {
            06Q7.LJ("PreviewRemainTimeDataCenter", e.getMessage());
        }
    }

    public static long LIZIZ(long j, Long l) {
        try {
            Long lValueOf = Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            if (lValueOf == null || l == null || l.longValue() == 0) {
                return j;
            }
            long jLongValue = lValueOf.longValue();
            long jLongValue2 = l.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLongValue);
            sbLIZ.append('_');
            sbLIZ.append(jLongValue2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            02zH r4 = LIZ;
            Long l2 = (Long) ((Map) r4.getValue()).get(strLIZIZ);
            if (l2 == null) {
                ((Map) r4.getValue()).put(strLIZIZ, Long.valueOf(j));
                return j;
            }
            if (l2.longValue() <= j) {
                return l2.longValue();
            }
            ((Map) r4.getValue()).put(strLIZIZ, Long.valueOf(j));
            return j;
        } catch (Exception e) {
            06Q7.LJ("PreviewRemainTimeDataCenter", e.getMessage());
            return j;
        }
    }
}
