package Y;

import X.02y4;
import X.04jJ;
import X.0J5Q;
import X.C03AA;
import X.C1KU9;
import X.C203421JmA;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostFeedbackWebViewSetting;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObjectS148S0200000_36_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS148S0200000_36_I1(C03AA c03aa, Integer num, C1KU9 c1ku9, int i) {
        this.$t = i;
        this.l0 = c03aa;
        this.l1 = num;
    }

    public AObjectS148S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS148S0200000_36_I1 aObjectS148S0200000_36_I1) {
        C1KU9 c1ku9 = (C1KU9) aObjectS148S0200000_36_I1.l0;
        Function0 function0 = (Function0) aObjectS148S0200000_36_I1.l1;
        if (!c1ku9.LJ) {
            c1ku9.LJ = true;
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS148S0200000_36_I1 aObjectS148S0200000_36_I1) {
        C1KU9.LIZIZ(((Integer) aObjectS148S0200000_36_I1.l1).intValue(), (C03AA) aObjectS148S0200000_36_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS148S0200000_36_I1 aObjectS148S0200000_36_I1) {
        C1KU9 c1ku9 = (C1KU9) aObjectS148S0200000_36_I1.l0;
        Function0 function0 = (Function0) aObjectS148S0200000_36_I1.l1;
        if (!c1ku9.LJ) {
            c1ku9.LJ = true;
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS148S0200000_36_I1 aObjectS148S0200000_36_I1) {
        LinkControlWidget linkControlWidget = (LinkControlWidget) aObjectS148S0200000_36_I1.l0;
        C203421JmA c203421JmA = (C203421JmA) aObjectS148S0200000_36_I1.l1;
        if (linkControlWidget.LLJLLL) {
            StringBuilder sb = new StringBuilder("&channel_id=");
            sb.append(c203421JmA.LIZIZ);
            sb.append("&show_reason=");
            sb.append(c203421JmA.LIZJ);
            sb.append("&feedback_content_type=");
            sb.append(c203421JmA.LIZLLL);
            sb.append("&group_channel_id=");
            sb.append(c203421JmA.LIZ);
            sb.append("&linkmic_id=");
            sb.append(c203421JmA.LJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LiveCohostFeedbackWebViewSetting.INSTANCE.getValue());
            sbLIZ.append((Object) sb);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strH0 = linkControlWidget.h0(2976);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open feedback dialog url: ");
            sbLIZ2.append(strLIZIZ);
            0J5Q.LJIIJ(strH0, 02y4.LIZIZ(sbLIZ2));
            04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) linkControlWidget).context, strLIZIZ);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
