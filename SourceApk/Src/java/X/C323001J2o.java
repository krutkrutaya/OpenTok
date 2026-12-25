package X;

import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1J2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323001J2o {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(451));

    public static boolean LIZ(0Eoa r8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r5 = LIZ;
        Long l = (Long) ((ConcurrentHashMap) r5.getValue()).get(Long.valueOf(r8.getMsgId()));
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) <= 600000) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("media 403, force refreshing message, msgId=");
        sbLIZ.append(r8.getMsgId());
        1YAp.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        IMessageRefreshManager.LIZ.getClass();
        0uuD.LIZ().LIZJ(r8);
        ((ConcurrentHashMap) r5.getValue()).put(Long.valueOf(r8.getMsgId()), Long.valueOf(jCurrentTimeMillis));
        return true;
    }
}
