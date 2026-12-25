package Y;

import X.00fM;
import X.06MN;
import com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS298S0100000_38_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS298S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS298S0100000_38_I1 aObjectS298S0100000_38_I1, Object obj) {
        return ((DownloadLiveReplayMethod) aObjectS298S0100000_38_I1.l0).LJIIJ((JSONObject) obj);
    }

    public static final Object invoke$1(AObjectS298S0100000_38_I1 aObjectS298S0100000_38_I1, Object obj) {
        return ((DownloadLiveReplayMethod) aObjectS298S0100000_38_I1.l0).LJIIJ((JSONObject) obj);
    }

    public static final Object invoke$2(AObjectS298S0100000_38_I1 aObjectS298S0100000_38_I1, Object obj) {
        LiveDrawerEntranceWidget liveDrawerEntranceWidget = (LiveDrawerEntranceWidget) aObjectS298S0100000_38_I1.l0;
        if (liveDrawerEntranceWidget.LLJLLL != null && liveDrawerEntranceWidget.LLJJJIL != null) {
            liveDrawerEntranceWidget.b0();
            liveDrawerEntranceWidget.a0();
            liveDrawerEntranceWidget.Z();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS298S0100000_38_I1 aObjectS298S0100000_38_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS298S0100000_38_I1.l0;
        if (06MN.LIZ()) {
            function1.invoke(obj);
        } else {
            00fM.LJJLJ(06MN.LIZ, new ARunnableS45S0200000_16_I1(function1, obj, 35));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
