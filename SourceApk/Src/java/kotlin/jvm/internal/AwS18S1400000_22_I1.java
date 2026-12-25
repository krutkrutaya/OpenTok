package kotlin.jvm.internal;

import X.02zD;
import X.C0nCD;
import X.C0nNF;
import com.ss.android.ugc.aweme.image.thumbnail.c;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS18S1400000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1400000_22_I1(C0nCD c0nCD, c cVar, Long l, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = cVar;
        this.l2 = c0nCD;
        this.l3 = l;
        this.l4 = function1;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS18S1400000_22_I1 awS18S1400000_22_I1, Object obj) {
        C0nNF c0nNF = (C0nNF) obj;
        if (c.d8((C0nCD) awS18S1400000_22_I1.l2, (Long) awS18S1400000_22_I1.l3)) {
            ((c) awS18S1400000_22_I1.l1).R5().TS2(new AwS32S1400000_22_I1(c0nNF, (C0nNF) awS18S1400000_22_I1.l4, (Function1<? super Boolean, Unit>) awS18S1400000_22_I1.s0, (String) awS18S1400000_22_I1.l2, (C0nCD) awS18S1400000_22_I1.l3, (Long) 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S1400000_22_I1 awS18S1400000_22_I1, Object obj) {
        C0nNF c0nNF = (C0nNF) obj;
        if (c.d8((C0nCD) awS18S1400000_22_I1.l2, (Long) awS18S1400000_22_I1.l3)) {
            ((c) awS18S1400000_22_I1.l1).R5().TS2(new AwS32S1400000_22_I1(c0nNF, (C0nNF) awS18S1400000_22_I1.l4, (Function1<? super Boolean, Unit>) awS18S1400000_22_I1.s0, (String) awS18S1400000_22_I1.l2, (C0nCD) awS18S1400000_22_I1.l3, (Long) 4));
        }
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
