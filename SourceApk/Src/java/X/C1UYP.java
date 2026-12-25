package X;

import Y.ARunnableS90S0100000_41_I1;
import android.text.format.DateFormat;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.wavepublish.monitor.feedback.PublisherEvent;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UYP {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(625));

    public static String LIZ(long j) {
        if (j <= 0) {
            return "";
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(j);
        return DateFormat.format("yyyy-MM-dd hh:mm:ss a", calendar).toString();
    }

    public static int LIZIZ() {
        return C037104Lo.LIZ().getApplicationService().getUpdateVersionCode();
    }

    public static String LIZJ() {
        int rawOffset = (TimeZone.getDefault().getRawOffset() / 3600) / LSPassThroughRecordSizeConfig.DEFAULT;
        StringBuilder sb = new StringBuilder("UTC ");
        if (rawOffset >= 0) {
            sb.append("+");
            sb.append(rawOffset);
        } else {
            sb.append(rawOffset);
        }
        return sb.toString();
    }

    public static final void LIZLLL(int i, String str, String str2) {
        String str3 = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str3 == null) {
            str3 = "";
        }
        LJ(new PublisherEvent("click_post", str3, str2, LIZIZ(), jCurrentTimeMillis, LIZ(jCurrentTimeMillis), LIZJ(), i));
    }

    public static void LJ(PublisherEvent publisherEvent) {
        02yS.LIZLLL().execute(new ARunnableS90S0100000_41_I1(publisherEvent, 129));
    }
}
