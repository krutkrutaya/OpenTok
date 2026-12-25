package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import java.util.Calendar;
import java.util.Date;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61610KUa {
    public static String LIZ = 03j7.LJFF().getCurUserId();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C61620KUb());

    public static long LIZ() {
        Date date = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static ConcurrentMap LIZIZ() {
        return (ConcurrentMap) LIZIZ.getValue();
    }

    public static Pair LIZJ(int i, Context context, Long l, String str, String str2) {
        if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), LIZ)) {
            LIZ = 03j7.LJFF().getCurUserId();
            for (Map.Entry entry : LIZIZ().entrySet()) {
                entry.getKey();
                ((C0LHT) entry.getValue()).cancel(false);
            }
            LIZIZ().clear();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(l);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj = LIZIZ().get(strLIZIZ);
        if (obj != null) {
            return new Pair(Boolean.FALSE, obj);
        }
        IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, false, false, false, 14, (Object) null);
        C0LHU c0lhuLIZLLL = iStorySocialEventStickerService != null ? iStorySocialEventStickerService.LIZLLL(i, context) : null;
        LIZIZ().put(strLIZIZ, c0lhuLIZLLL);
        return new Pair(Boolean.TRUE, c0lhuLIZLLL);
    }
}
