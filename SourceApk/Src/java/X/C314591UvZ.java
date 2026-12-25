package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314591UvZ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05td LLJJIJIIJIL;
    public final /* synthetic */ MotionEvent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314591UvZ(Aweme aweme, String str, 05td r4, MotionEvent motionEvent) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = motionEvent;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C314541UvU.LIZLLL(this.LL, this.LLJJIJI);
        } else {
            C314541UvU.LIZIZ(this.LL, this.LLJJIJI);
        }
        05td r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            096w.LIZ(r3, new 0QcH(r3, this.LLJJIJIL, this.LL));
        }
        return Unit.LIZ;
    }
}
