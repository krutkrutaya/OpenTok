package X;

import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.ttnet.org.chromium.net.impl.CronetUrlRequestContext;
import com.ttnet.org.chromium.net.impl.TTFrontierConnection;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.CronetClient;

/* renamed from: X.1QVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250151QVb {
    public static int LJFF;
    public static CronetUrlRequestContext LJI;
    public final IWsChannelClient LIZ;
    public TTFrontierConnection LIZIZ;
    public final ExecutorService LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final C250141QVa LJ;

    public C250151QVb(IWsChannelClient iWsChannelClient) {
        this.LIZ = iWsChannelClient;
        this.LJ = new C250141QVa(this, iWsChannelClient);
        C98280Ir4.LJ();
        CronetUrlRequestContext cronetEngine = CronetClient.getCronetEngine();
        if (!(cronetEngine instanceof CronetUrlRequestContext)) {
            throw new RuntimeException("sCronetEngine is not CronetUrlRequestContext");
        }
        LJI = cronetEngine;
        this.LIZJ = 00fM.j4(new 0ykZ());
    }
}
