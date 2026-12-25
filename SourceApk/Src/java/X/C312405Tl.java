package X;

import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C312405Tl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainActivityBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312405Tl(MainActivityBusinessAssem mainActivityBusinessAssem) {
        super(0);
        this.LL = mainActivityBusinessAssem;
    }

    public final Object invoke() {
        MainActivityBusinessAssem mainActivityBusinessAssem = this.LL;
        mainActivityBusinessAssem.getClass();
        02LM r1 = C194504tK.LIZ(mainActivityBusinessAssem);
        if (r1 != null && !r1.isDestroyed() && mainActivityBusinessAssem.LLJJIJIL && !C05VJ.LIZ(r1).La3()) {
            C056I.LIZIZ.LJJIFFI().LIZIZ(r1);
            mainActivityBusinessAssem.LLJJIJIL = false;
        }
        return Unit.LIZ;
    }
}
