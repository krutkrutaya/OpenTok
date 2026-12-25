package Y;

import X.02xm;
import X.0GAw;
import X.C030D;
import X.C030F;
import X.C07eU;
import X.C1486013iP;
import X.C1487413id;
import X.C327607es;
import X.InterfaceC1485913iO;
import X.InterfaceC1487313ic;
import android.app.Activity;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS1S2300000_29_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public ARunnableS1S2300000_29_I1(Object obj, Object obj2, String str, String str2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.l4 = obj3;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS1S2300000_29_I1 aRunnableS1S2300000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenSubscribeDataMethodIDL@ad62.handle$dataCallback$1$onDataUpdate$1");
        try {
            aRunnableS1S2300000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenSubscribeDataMethodIDL@ad62.handle$dataCallback$1$onDataUpdate$1");
        }
        02xm.LIZIZ("RavenSubscribeDataMethodIDL@ad62.handle$dataCallback$1$onDataUpdate$1");
    }

    public static final void run$1(ARunnableS1S2300000_29_I1 aRunnableS1S2300000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenSubscribeEventMethodIDL@aace.handle$subscriber$1$onReceiveEvent$1");
        try {
            aRunnableS1S2300000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenSubscribeEventMethodIDL@aace.handle$subscriber$1$onReceiveEvent$1");
        }
        02xm.LIZIZ("RavenSubscribeEventMethodIDL@aace.handle$subscriber$1$onReceiveEvent$1");
    }

    public static final void run$2(ARunnableS1S2300000_29_I1 aRunnableS1S2300000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("PiiCouponToastHelper@6c4e.show$1");
        try {
            aRunnableS1S2300000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiiCouponToastHelper@6c4e.show$1");
        }
        02xm.LIZIZ("PiiCouponToastHelper@6c4e.show$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$0() {
        InterfaceC1485913iO interfaceC1485913iOLIZJ = 0GAw.LIZJ(InterfaceC1485913iO.class, this.s0);
        interfaceC1485913iOLIZJ.setSessionId(((C1486013iP) this.l2).LIZIZ);
        interfaceC1485913iOLIZJ.setPhase("data");
        interfaceC1485913iOLIZJ.setKey(this.s1);
        RavenData ravenData = (RavenData) this.l3;
        interfaceC1485913iOLIZJ.setTimestamp(ravenData != null ? Long.valueOf(ravenData.timestamp) : null);
        RavenData ravenData2 = (RavenData) this.l3;
        Map<String, ? extends Object> map = ravenData2 != null ? ravenData2.data : null;
        interfaceC1485913iOLIZJ.setData(map instanceof Map ? map : null);
        try {
            ((CompletionBlock) this.l4).onSuccess(interfaceC1485913iOLIZJ, "data");
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZ$1() {
        InterfaceC1487313ic interfaceC1487313icLIZJ = 0GAw.LIZJ(InterfaceC1487313ic.class, this.s0);
        interfaceC1487313icLIZJ.setSessionId(((C1487413id) this.l2).LIZIZ);
        interfaceC1487313icLIZJ.setPhase("event");
        interfaceC1487313icLIZJ.setEventName(this.s1);
        interfaceC1487313icLIZJ.setTimestamp(Long.valueOf(((RavenEvent) this.l3).timestamp));
        Object obj = ((RavenEvent) this.l3).data;
        interfaceC1487313icLIZJ.setData(obj instanceof Map ? (Map) obj : null);
        try {
            ((CompletionBlock) this.l4).onSuccess(interfaceC1487313icLIZJ, "event");
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZ$2() {
        C07eU c07eU = new C07eU((Activity) this.l2);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJIIJJI((CharSequence) this.l3);
        c07eU.LJ(NotificationChannelRestoreDowngradeExp.DEFAULT);
        c07eU.LIZ(true);
        c07eU.LJI(2131886964);
        String str = this.s0;
        if (str == null || str.length() == 0) {
            c07eU.LIZ.LIZLLL = 3;
        } else {
            C327607es c327607es = c07eU.LIZ;
            c327607es.LIZLLL = 2;
            c327607es.LJI = this.s0;
            Function0 function0 = (Function0) this.l4;
            c327607es.LJIIIIZZ = new ACListenerS47S1200000_29_I1((Activity) this.l2, this.s1, function0, 4);
        }
        c07eU.LJIIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
