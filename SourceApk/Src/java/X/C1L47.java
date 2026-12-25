package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1L47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L47 implements 00fD {
    public final /* synthetic */ 0JMr LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ List<Map.Entry<String, 0JMy>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1L47(0JMr r1, int i, List<? extends Map.Entry<String, 0JMy>> list) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final void LIZ(01iu r4, boolean z, float f, float f2) {
        0JMr r2 = this.LIZ;
        if (r2.LJIIIIZZ || r2.LJIIIZ) {
            return;
        }
        r2.LJIIIIZZ(this.LIZIZ + 1, this.LIZJ);
    }
}
