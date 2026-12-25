package cs.bd.o;

import X.0BML;
import X.AbstractC182160q2i;
import com.tts.mobsec.matrix.CSProxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class h2$a implements 0BML<AbstractC182160q2i> {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ h2 LIZIZ;

    public h2$a(h2 h2Var, List list) {
        this.LIZIZ = h2Var;
        this.LIZ = list;
    }

    public final void onSuccess(Object obj) {
        this.LIZ.add(((AbstractC182160q2i) obj).LIZ());
        this.LIZ.add("");
        CSProxy.a(536870915, 0, this.LIZIZ.LIZ, (String) null, this.LIZ.toArray(new String[0]));
    }
}
