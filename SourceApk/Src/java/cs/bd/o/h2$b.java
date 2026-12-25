package cs.bd.o;

import X.02y4;
import X.0BMS;
import com.tts.mobsec.matrix.CSProxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class h2$b implements 0BMS {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ h2 LIZIZ;

    public h2$b(h2 h2Var, List list) {
        this.LIZIZ = h2Var;
        this.LIZ = list;
    }

    public final void onFailure(Exception exc) {
        String message = exc.getMessage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Integrity API ERROR! ");
        sbLIZ.append(exc.getMessage());
        02y4.LIZIZ(sbLIZ);
        this.LIZ.add("");
        this.LIZ.add(message);
        CSProxy.a(536870915, 0, this.LIZIZ.LIZ, (String) null, this.LIZ.toArray(new String[0]));
    }
}
