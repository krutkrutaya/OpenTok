package kotlin.jvm.internal;

import X.02zD;
import X.C19FA;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S2200100_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2200100_26_I1(Aweme aweme, String str, String str2, long j, UIServiceCallback uIServiceCallback, int i) {
        super(0);
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = str2;
        this.j4 = j;
        this.l3 = uIServiceCallback;
    }

    public static final Object invoke$0(AwS1S2200100_26_I1 awS1S2200100_26_I1) {
        C19FA.LIZLLL((Aweme) awS1S2200100_26_I1.l2, awS1S2200100_26_I1.s0, awS1S2200100_26_I1.s1, "add_sound", false, System.currentTimeMillis() - awS1S2200100_26_I1.j4);
        ((UIServiceCallback) awS1S2200100_26_I1.l3).postFail();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2200100_26_I1 awS1S2200100_26_I1) {
        C19FA.LIZLLL((Aweme) awS1S2200100_26_I1.l2, awS1S2200100_26_I1.s0, awS1S2200100_26_I1.s1, "add_sound", true, System.currentTimeMillis() - awS1S2200100_26_I1.j4);
        ((UIServiceCallback) awS1S2200100_26_I1.l3).postSuccess();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S2200100_26_I1 awS1S2200100_26_I1) {
        C19FA.LIZLLL((Aweme) awS1S2200100_26_I1.l2, awS1S2200100_26_I1.s0, awS1S2200100_26_I1.s1, "preview", false, System.currentTimeMillis() - awS1S2200100_26_I1.j4);
        ((UIServiceCallback) awS1S2200100_26_I1.l3).postFail();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S2200100_26_I1 awS1S2200100_26_I1) {
        C19FA.LIZLLL((Aweme) awS1S2200100_26_I1.l2, awS1S2200100_26_I1.s0, awS1S2200100_26_I1.s1, "preview", true, System.currentTimeMillis() - awS1S2200100_26_I1.j4);
        ((UIServiceCallback) awS1S2200100_26_I1.l3).postSuccess();
        return Unit.LIZ;
    }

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
