package X;

import com.bytedance.android.starship.engine.graph.config.EdgeConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0ALb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51130ALb {
    public final EdgeConfig LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public String LIZLLL = "";
    public C0ALH LJ;
    public C0ALH LJFF;

    public C51130ALb(EdgeConfig edgeConfig) {
        this.LIZ = edgeConfig;
        this.LIZIZ = CastLongProtector.parseLong(edgeConfig.source);
        this.LIZJ = CastLongProtector.parseLong(edgeConfig.target);
        C51140ALc c51140ALc = new C0ALJ() { // from class: X.0ALc
            {
                new NodeConfig("PLACEHOLDER", C0AF0.UNKNOWN, null, null, null, null, null, null, null, null, null, null, null, null);
            }

            @Override // X.C0ALH
            public final Object LIZJ(C0AK3 c0ak3, Task task, 03z4 r5) {
                throw new IllegalStateException("PlaceHolderNode should not be executed");
            }
        };
        this.LJ = c51140ALc;
        this.LJFF = c51140ALc;
    }
}
