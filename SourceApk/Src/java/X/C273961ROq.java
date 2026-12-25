package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1ROq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273961ROq implements InterfaceC274271RPv {
    public int LIZIZ;
    public int LIZJ;
    public AwS560S0100000_39_I1 LJ;
    public final Map<Integer, C274221RPq> LIZ = Collections.synchronizedMap(new HashMap());
    public final SearchAdEventLogger LIZLLL = new SearchAdEventLogger();

    @Override // X.InterfaceC274271RPv
    public final C274221RPq LIZ(int i) {
        return this.LIZ.get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC274271RPv
    public final int LJJJJIZL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC274271RPv
    public final int getImageCount() {
        return this.LIZIZ;
    }
}
