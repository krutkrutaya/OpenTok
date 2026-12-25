package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1V5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318851V5v {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final C318861V5w LIZIZ;
    public final C1V62 LIZJ;
    public C1V61 LIZLLL;
    public DataChannel LJ;
    public Context LJFF;
    public EnumC318831V5t LJI;
    public final AwS593S0100000_41_I1 LJII;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1V62] */
    public C318851V5v() {
        C318861V5w c318861V5w = new C318861V5w(new C318871V5x(this), 55);
        this.LIZIZ = c318861V5w;
        final C318841V5u c318841V5u = new C318841V5u(c318861V5w);
        this.LIZJ = new Object(c318841V5u) { // from class: X.1V62
            public final Function0<Unit> LIZ;

            {
                this.LIZ = c318841V5u;
            }
        };
        this.LJII = new AwS593S0100000_41_I1(this, 37);
    }
}
