package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207180TYe {
    public final ConcurrentHashSet<Long> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final DataChannel LJ;

    public C207180TYe(C207190TYf c207190TYf, C207200TYg c207200TYg, C207210TYh c207210TYh, DataChannel dataChannel, int i) {
        ConcurrentHashSet<Long> concurrentHashSet = (i & 2) != 0 ? new ConcurrentHashSet<>() : null;
        c207190TYf = (i & 4) != 0 ? null : c207190TYf;
        c207200TYg = (i & 8) != 0 ? null : c207200TYg;
        c207210TYh = (i & 16) != 0 ? null : c207210TYh;
        dataChannel = (i & 32) != 0 ? null : dataChannel;
        this.LIZ = concurrentHashSet;
        this.LIZIZ = c207190TYf;
        this.LIZJ = c207200TYg;
        this.LIZLLL = c207210TYh;
        this.LJ = dataChannel;
    }
}
