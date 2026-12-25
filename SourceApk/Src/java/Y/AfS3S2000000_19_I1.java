package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04jJ;
import X.06Q7;
import X.0FfD;
import X.0IRU;
import X.17VS;
import X.C0H9X;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS132S1100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS3S2000000_19_I1 implements 03C7 {
    public final int $t;
    public String s0;
    public String s1;

    public AfS3S2000000_19_I1(String str, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void accept$0(AfS3S2000000_19_I1 afS3S2000000_19_I1, Object obj) {
        02xm.LIZ("TemplateManagerKt@e8aa.logApiCall$2");
        0FfD r5 = (Throwable) obj;
        if (r5 instanceof 0FfD) {
            String str = afS3S2000000_19_I1.s0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(afS3S2000000_19_I1.s1);
            sbLIZ.append(" fail logId=");
            sbLIZ.append(r5.getxTtLogId());
            06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            String str2 = afS3S2000000_19_I1.s0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(afS3S2000000_19_I1.s1);
            sbLIZ2.append(" fail");
            06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("TemplateManagerKt@e8aa.logApiCall$2");
    }

    public static final void accept$1(AfS3S2000000_19_I1 afS3S2000000_19_I1, Object obj) {
        02xm.LIZ("TemplateManagerKt@e8aa.toastDetailIfLocalTest$1");
        Throwable th = (Throwable) obj;
        String str = afS3S2000000_19_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS3S2000000_19_I1.s1);
        sbLIZ.append(" doOnError throwable=");
        sbLIZ.append(th);
        06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            C0H9X.LIZJ(new AwS132S1100000_19_I1(th, afS3S2000000_19_I1.s1, 5));
        }
        02xm.LIZIZ("TemplateManagerKt@e8aa.toastDetailIfLocalTest$1");
    }

    public static final void accept$2(AfS3S2000000_19_I1 afS3S2000000_19_I1, Object obj) {
        02xm.LIZ("CohostRemindReservationUtil@5708.remindReservationCheckpoint$1");
        if (afS3S2000000_19_I1.s0.equals("true")) {
            06Q7.LJIIIZ("CohostRemindReservationUtil", "remindReservationCheckpoint openCohostDialog");
            String str = afS3S2000000_19_I1.s1;
            17VS r2 = new 17VS("start_co_host", (WeakReference) null);
            r2.LJFF = str;
            0IRU.LIZ().LIZIZ(r2);
        }
        02xm.LIZIZ("CohostRemindReservationUtil@5708.remindReservationCheckpoint$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
