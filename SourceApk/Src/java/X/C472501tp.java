package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.01tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472501tp extends C293601Em {
    public final InterfaceC436401o0 LJFF;
    public EnumC218700tz LJII;
    public long LJI = C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public final List<Object> LJIIIIZZ = new ArrayList();
    public boolean LJIIIZ = true;
    public final Set<C300601He> LJIIJ = new LinkedHashSet();

    public C472501tp(InterfaceC436401o0 interfaceC436401o0) {
        this.LJFF = interfaceC436401o0;
    }

    @Override // X.C293601Em
    public final int LIZIZ(Object obj) {
        return this.LJFF.LJJJLZIJ(((C216900th) obj).LL);
    }
}
