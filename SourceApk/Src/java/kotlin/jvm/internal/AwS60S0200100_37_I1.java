package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.08vT;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS60S0200100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0200100_37_I1(VideoDiggVM videoDiggVM, long j, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoDiggVM;
        this.j2 = j;
        this.l1 = aweme;
    }

    public static final Object invoke$0(AwS60S0200100_37_I1 awS60S0200100_37_I1, Object obj) {
        VideoDiggVM videoDiggVM = (VideoDiggVM) awS60S0200100_37_I1.l0;
        videoDiggVM.setState(new AwS60S0200100_37_I1(videoDiggVM, awS60S0200100_37_I1.j2, (Aweme) awS60S0200100_37_I1.l1, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0200100_37_I1 awS60S0200100_37_I1, Object obj) {
        08vT r5 = (08vT) obj;
        return 08vT.LIZ(r5, ((VideoDiggVM) awS60S0200100_37_I1.l0).Pa3(awS60S0200100_37_I1.j2, (Aweme) awS60S0200100_37_I1.l1, true), new 084X(Boolean.valueOf(r5.LL)), (084X) null, (084X) null, (084X) null, 57);
    }

    public static final Object invoke$2(AwS60S0200100_37_I1 awS60S0200100_37_I1, Object obj) {
        08vT r5 = (08vT) obj;
        return 08vT.LIZ(r5, ((VideoDiggVM) awS60S0200100_37_I1.l0).Pa3(awS60S0200100_37_I1.j2, (Aweme) awS60S0200100_37_I1.l1, true), new 084X(Boolean.valueOf(r5.LL)), (084X) null, (084X) null, (084X) null, 57);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
