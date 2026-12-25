package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.0qAY;
import X.0tzv;
import X.C1CE3;
import X.C1CE4;
import X.C1CE8;
import X.C1CEH;
import X.C1CEQ;
import X.EnumC129601CDr;
import X.EnumC129691CEa;
import X.EnumC129911CEw;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS0S2500100_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j7;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2500100_33_I1(String str, C1CE8 c1ce8, EnumC129601CDr enumC129601CDr, EnumC129911CEw enumC129911CEw, C1CE4 c1ce4, String str2, C1CE3 c1ce3, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1ce8;
        this.l3 = enumC129601CDr;
        this.l4 = enumC129911CEw;
        this.l5 = c1ce4;
        this.s1 = str2;
        this.l6 = c1ce3;
        this.j7 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2500100_33_I1(String str, C1CEH c1ceh, C1CEQ c1ceq, 0qAY r6, EnumC129691CEa enumC129691CEa, String str2, 0tzv r9, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1ceh;
        this.l3 = c1ceq;
        this.l4 = r6;
        this.l5 = enumC129691CEa;
        this.s1 = str2;
        this.l6 = r9;
        this.j7 = j;
    }

    public static final Object invoke$0(AwS0S2500100_33_I1 awS0S2500100_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("event_name", awS0S2500100_33_I1.s0);
        r3.LIZLLL("event_type", ((C1CEH) awS0S2500100_33_I1.l2).getValue());
        r3.LIZLLL("step", ((C1CEQ) awS0S2500100_33_I1.l3).getValue());
        r3.LIZLLL("current_container", ((0qAY) awS0S2500100_33_I1.l4).getValue());
        r3.LIZLLL("operation", ((EnumC129691CEa) awS0S2500100_33_I1.l5).getValue());
        String str = awS0S2500100_33_I1.s1;
        if (str != null) {
            r3.LIZLLL("message", str);
        }
        0tzv r0 = (0tzv) awS0S2500100_33_I1.l6;
        if (r0 != null) {
            r3.LIZLLL("code", r0.getValue());
        }
        r3.LIZLLL("duration", Long.valueOf(awS0S2500100_33_I1.j7));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2500100_33_I1 awS0S2500100_33_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("name", awS0S2500100_33_I1.s0);
        r3.LIZLLL(NotificationBroadcastReceiver.TYPE, ((C1CE8) awS0S2500100_33_I1.l2).getValue());
        r3.LIZLLL("step", ((EnumC129601CDr) awS0S2500100_33_I1.l3).getValue());
        r3.LIZLLL("current_container", ((EnumC129911CEw) awS0S2500100_33_I1.l4).getSource());
        r3.LIZLLL("operation", Integer.valueOf(((C1CE4) awS0S2500100_33_I1.l5).getValue()));
        String str = awS0S2500100_33_I1.s1;
        if (str != null) {
            r3.LIZLLL("message", str);
        }
        C1CE3 c1ce3 = (C1CE3) awS0S2500100_33_I1.l6;
        if (c1ce3 != null) {
            r3.LIZLLL("code", c1ce3.getCode());
        }
        r3.LIZLLL("duration", Long.valueOf(awS0S2500100_33_I1.j7));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
