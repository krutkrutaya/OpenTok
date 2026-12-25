package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C380509ht implements 08ZS {
    public C09k3 LL;
    public C09jI LLJJIJI;
    public boolean LLJJIJIL;
    public 08lw<?> LLJJJ;
    public C385509jr LLJJJIL;
    public final C381109hz LLJJIJIIJIL = new InterfaceC380809hw<WeakReference<C385509jr>>() { // from class: X.09hz
        public final Map<String, 0FDl> LIZ = new ConcurrentHashMap();

        @Override // X.InterfaceC380809hw
        public final 0FDl LIZ(Object obj, String str) {
            Function1 function1 = (Function1) ((ConcurrentHashMap) C09mJ.LIZ).get(str);
            if (function1 != null) {
                return (0FDl) function1.invoke(obj);
            }
            return null;
        }

        @Override // X.InterfaceC380809hw
        public final void clear() {
            ((ConcurrentHashMap) this.LIZ).clear();
        }
    };
    public final 02zH LLJJJJ = 02zF.LIZJ(new C09i2());

    public final C09k4 af() {
        C09k3 c09k3 = this.LL;
        if (c09k3 != null) {
            return c09k3.LJII();
        }
        return null;
    }
}
