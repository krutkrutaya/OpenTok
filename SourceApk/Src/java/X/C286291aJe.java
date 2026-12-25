package X;

import Y.ARunnableS11S1400000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePreviewConfig;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286291aJe {
    public static final Object LJII = new Object();
    public static final 04PO<Runnable> LJIIIIZZ = new 04PO<>();
    public static boolean LJIIIZ;
    public static volatile WeakReference<C286291aJe> LJIIJ;
    public static final C286281aJd LJIIJJI;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public volatile 0Rfr LJ;
    public volatile 0RWm LJFF;
    public volatile boolean LJI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aJd] */
    static {
        final boolean z = false;
        final boolean z2 = true;
        LJIIJJI = new Object(z, z, z2, z2, z2, z) { // from class: X.1aJd
            public final boolean LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;
            public final boolean LJ;

            {
                this.LIZ = z;
                this.LIZIZ = z;
                this.LIZJ = z2;
                this.LIZLLL = z2;
                this.LJ = z;
            }
        };
    }

    public C286291aJe(LiveMessagePreviewConfig liveMessagePreviewConfig, boolean z) {
        boolean fixStopHeartbeat = liveMessagePreviewConfig.getFixStopHeartbeat();
        boolean fixWsChannelOwnership = liveMessagePreviewConfig.getFixWsChannelOwnership();
        boolean fixStaleEnterRoom = liveMessagePreviewConfig.getFixStaleEnterRoom();
        this.LIZ = fixStopHeartbeat;
        this.LIZIZ = fixWsChannelOwnership;
        this.LIZJ = fixStaleEnterRoom;
        this.LIZLLL = z;
        this.LJFF = new 0RWm();
        this.LJI = true;
    }

    public final boolean LIZ() {
        return !this.LIZIZ || LIZIZ();
    }

    public final boolean LIZIZ() {
        WeakReference<C286291aJe> weakReference = LJIIJ;
        return (weakReference != null ? weakReference.get() : null) == this;
    }

    public final void LIZJ(Context context, String str, HashMap<String, String> map, Function1<? super 0RWm, ? extends 0Mtl> function1) {
        0RWm r2;
        boolean z;
        if (!this.LIZIZ) {
            this.LJFF.LIZ = (0Mtl) function1.invoke(this.LJFF);
            LJIIJ = new WeakReference<>(this);
            0AQS r0 = 0AQS.LIZLLL();
            0RWm r1 = this.LJFF;
            r0.getClass();
            this.LJ = 04jJ.LIZJ(INetworkService.class).registerWsChannel(context, str, map, r1);
            return;
        }
        0RWm r7 = new 0RWm();
        r7.LIZ = (0Mtl) function1.invoke(r7);
        synchronized (LJII) {
            r2 = this.LJFF;
            this.LJFF = r7;
            this.LJ = null;
            LJIIJ = new WeakReference<>(this);
            LJIIIIZZ.addLast(new ARunnableS11S1400000_44_I1(this, str, r7, context, map, 2));
            if (LJIIIZ) {
                z = false;
            } else {
                z = true;
                LJIIIZ = true;
            }
        }
        if (r2 != null) {
            r2.LIZ = null;
        }
        C286261aJb.LIZ(z);
    }

    public final void LIZLLL(0RWm r9) {
        boolean z;
        0RWm r4;
        if (!this.LIZIZ) {
            WeakReference<C286291aJe> weakReference = LJIIJ;
            if (weakReference != null && weakReference.get() == this) {
                LJIIJ = null;
            }
            0Rfr r0 = this.LJ;
            if (r0 != null) {
                r0.LIZIZ();
                return;
            }
            return;
        }
        synchronized (LJII) {
            z = false;
            if (r9 != null) {
                if (r9 != this.LJFF) {
                    r4 = null;
                }
            }
            r4 = this.LJFF;
            0Rfr r3 = this.LJ;
            this.LJ = null;
            WeakReference<C286291aJe> weakReference2 = LJIIJ;
            if (weakReference2 != null && weakReference2.get() == this) {
                LJIIJ = null;
                if (r3 != null) {
                    LJIIIIZZ.addLast(new ARunnableS93S0100000_44_I1(r3, 84));
                    if (!LJIIIZ) {
                        LJIIIZ = true;
                        z = true;
                    }
                }
            }
        }
        if (r4 != null) {
            r4.LIZ = null;
        }
        C286261aJb.LIZ(z);
    }
}
