package kotlin.jvm.internal;

import X.02zD;
import X.C1S9M;
import X.C1SGS;
import X.C1TH2;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS94S1000000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S1000000_40_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS94S1000000_40_I1 awS94S1000000_40_I1) {
        CopyOnWriteArrayList<ISearchPreGenerationListener> copyOnWriteArrayList = C1TH2.LIZLLL.get(awS94S1000000_40_I1.s0);
        if (copyOnWriteArrayList != null) {
            String str = awS94S1000000_40_I1.s0;
            Iterator<ISearchPreGenerationListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onError(str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS94S1000000_40_I1 awS94S1000000_40_I1) {
        return new C1SGS(awS94S1000000_40_I1.s0, true, new Status("0", null), false);
    }

    public static final Object invoke$2(AwS94S1000000_40_I1 awS94S1000000_40_I1) {
        C1S9M c1s9m = C1S9M.LIZ;
        String str = awS94S1000000_40_I1.s0;
        c1s9m.getClass();
        if (Intrinsics.LJI(C1S9M.LIZIZ, str)) {
            C1S9M.LIZIZ = null;
        }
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
            default:
                return null;
        }
    }
}
