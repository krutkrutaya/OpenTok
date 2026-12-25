package X;

import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1TH5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH4(String str, C1TH5 c1th5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c1th5;
    }

    public final Object invoke() {
        CopyOnWriteArrayList<ISearchPreGenerationListener> copyOnWriteArrayList = C1TH2.LIZLLL.get(this.LL);
        if (copyOnWriteArrayList != null) {
            String str = this.LL;
            C1TH5 c1th5 = this.LLJJIJI;
            Iterator<ISearchPreGenerationListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onReady(str, c1th5.LIZ.LIZ, c1th5.LIZJ);
            }
        }
        return Unit.LIZ;
    }
}
