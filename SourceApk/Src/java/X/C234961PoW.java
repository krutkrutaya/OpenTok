package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1PoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234961PoW {
    public final 02LM LIZ;
    public final LifecycleOwner LIZIZ;
    public final boolean LIZJ;
    public final C235211Pov LIZLLL;
    public final boolean LJ;
    public final Set<C235021Poc<?>> LJFF;
    public final List<0npx<?, ?>> LJI;

    public C234961PoW(02LM r7, LifecycleOwner lifecycleOwner) {
        this(r7, lifecycleOwner, 03D8.INSTANCE, 03FD.INSTANCE, true);
        this.LJ = true;
    }

    public C234961PoW(02LM r2, LifecycleOwner lifecycleOwner, Set<? extends C235021Poc<?>> set, List<? extends 0npx<?, ?>> list, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = z;
        this.LIZLLL = new C235211Pov();
        this.LJFF = Collections.unmodifiableSet(new LinkedHashSet(set));
        this.LJI = Collections.unmodifiableList(new ArrayList(list));
    }
}
