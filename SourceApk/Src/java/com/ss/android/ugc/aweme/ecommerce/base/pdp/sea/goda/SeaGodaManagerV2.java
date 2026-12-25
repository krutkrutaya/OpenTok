package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03SI;
import X.03cw;
import X.03dX;
import X.05Kr;
import X.C118830kiB;
import X.C119130kif;
import X.C119200kim;
import X.C119320kiy;
import X.C119650kjV;
import X.C119660kjW;
import X.InterfaceC121870kn5;
import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SeaGodaManagerV2 implements 03dX {
    public final 03cw LL;
    public C119320kiy LLJJIJI;
    public C119130kif LLJJIJIIJIL;
    public GodaV2Protocol<?> LLJJIJIL;
    public C119130kif LLJJJ;
    public String LLJJJJ;
    public boolean LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final Set<String> LLJL;
    public final C118830kiB LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public final ARunnableS69S0100000_20_I1 LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final CopyOnWriteArrayList<InterfaceC121870kn5> LLJZ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1721));
    public final Object LLJJJJJIL = new Object();
    public LinkedHashSet<String> LLJJJJLIIL = new LinkedHashSet<>();

    public SeaGodaManagerV2(03cw r5, PageStateContext pageStateContext) {
        this.LL = r5;
        Set<String> setSynchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        this.LLJJLIIIJLLLLLLLZ = setSynchronizedSet;
        this.LLJL = Collections.synchronizedSet(new LinkedHashSet());
        this.LLJLIL = new C118830kiB(pageStateContext, setSynchronizedSet, new AwS541S0100000_20_I1(this, 373));
        this.LLJLL = new ARunnableS69S0100000_20_I1(this, 40);
        this.LLJLLIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(452));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1722));
        this.LLJZ = new CopyOnWriteArrayList<>();
    }

    public final void LIZ() {
        ISeaPdpBodyListHelper iSeaPdpBodyListHelperLJ = LJ();
        LJIIJJI(iSeaPdpBodyListHelperLJ != null ? iSeaPdpBodyListHelperLJ.LJJLIIIJLLLLLLLZ() : null);
        C118830kiB c118830kiB = this.LLJLIL;
        if (c118830kiB != null) {
            c118830kiB.LIZ(03D8.INSTANCE);
            c118830kiB.LJ = null;
            c118830kiB.LJFF.incrementAndGet();
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        this.LLJL.clear();
    }

    public final Set LIZIZ(long j, Set set) {
        Set setLLILII;
        synchronized (set) {
            if (j == this.LLJLIL.LJFF.get()) {
                setLLILII = 03SI.LLILII(set);
                set.clear();
            } else {
                setLLILII = 03D8.INSTANCE;
            }
        }
        return setLLILII;
    }

    public final ISeaPdpBodyListHelper LJ() {
        return (ISeaPdpBodyListHelper) this.LLJJJIL.getValue();
    }

    public final boolean LJFF(boolean z, Set set) {
        ISeaPdpBodyListHelper iSeaPdpBodyListHelperLJ;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        if (this.LLJLILLLLZIIL || (iSeaPdpBodyListHelperLJ = LJ()) == null || (recyclerViewLJJLIIIJLLLLLLLZ = iSeaPdpBodyListHelperLJ.LJJLIIIJLLLLLLLZ()) == null) {
            return false;
        }
        05Kr r6 = new 05Kr();
        iSeaPdpBodyListHelperLJ.Xh1(new C119660kjW(this, set, z, recyclerViewLJJLIIIJLLLLLLLZ, r6, iSeaPdpBodyListHelperLJ), true);
        return r6.element;
    }

    public final void LJIIIZ(String str) {
        boolean z;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        synchronized (this.LLJJJJJIL) {
            if (this.LLJLILLLLZIIL) {
                return;
            }
            this.LLJJJJLIIL.add(str);
            if (!this.LLJJL) {
                ISeaPdpBodyListHelper iSeaPdpBodyListHelperLJ = LJ();
                if (iSeaPdpBodyListHelperLJ != null && (recyclerViewLJJLIIIJLLLLLLLZ = iSeaPdpBodyListHelperLJ.LJJLIIIJLLLLLLLZ()) != null) {
                    z = true;
                    if (!HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, this.LLJLL)) {
                    }
                    this.LLJJL = z;
                }
                z = false;
                this.LLJJL = z;
            }
        }
    }

    public final Set<String> LJIIJJI(View view) {
        03D8 r1;
        synchronized (this.LLJJJJJIL) {
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLJLL);
            }
            this.LLJJL = false;
            if (this.LLJJJJLIIL.isEmpty()) {
                r1 = 03D8.INSTANCE;
            } else {
                r1 = this.LLJJJJLIIL;
                this.LLJJJJLIIL = new LinkedHashSet<>();
            }
        }
        return r1;
    }

    public final List<Object> LJIIL(List<? extends Object> list) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        Map mapLJIJJLI;
        if (this.LLJLILLLLZIIL) {
            return null;
        }
        if (!(list instanceof C119200kim)) {
            return list;
        }
        C118830kiB c118830kiB = this.LLJLIL;
        C119200kim c119200kim = (C119200kim) list;
        c118830kiB.getClass();
        if (c119200kim.getSource() != c118830kiB.LJ) {
            return null;
        }
        C119200kim c119200kimLIZIZ = c119200kim.getSource().LIZ;
        if (c119200kimLIZIZ == null) {
            ISeaPdpBodyListHelper iSeaPdpBodyListHelperLJ = LJ();
            if (iSeaPdpBodyListHelperLJ == null || (recyclerViewLJJLIIIJLLLLLLLZ = iSeaPdpBodyListHelperLJ.LJJLIIIJLLLLLLLZ()) == null) {
                return list;
            }
            int width = (recyclerViewLJJLIIIJLLLLLLLZ.getWidth() - recyclerViewLJJLIIIJLLLLLLLZ.getPaddingLeft()) - recyclerViewLJJLIIIJLLLLLLLZ.getPaddingRight();
            float f = recyclerViewLJJLIIIJLLLLLLLZ.getResources().getConfiguration().fontScale;
            C118830kiB c118830kiB2 = this.LLJLIL;
            synchronized (c118830kiB2.LIZLLL) {
                mapLJIJJLI = 02y9.LJIJJLI(c118830kiB2.LIZLLL);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJIJJLI.entrySet()) {
                if (((C119650kjV) entry.getValue()).LIZJ(f, width)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set<String> setKeySet = linkedHashMap.keySet();
            if (setKeySet.isEmpty()) {
                return list;
            }
            c119200kimLIZIZ = this.LLJLIL.LIZIZ(c119200kim, setKeySet, width, f, false);
            if (c119200kimLIZIZ == null) {
                return null;
            }
        }
        if (Intrinsics.LJI(list, c119200kimLIZIZ)) {
            return c119200kimLIZIZ;
        }
        ISeaPdpBodyListHelper iSeaPdpBodyListHelperLJ2 = LJ();
        if (iSeaPdpBodyListHelperLJ2 != null) {
            iSeaPdpBodyListHelperLJ2.yu0(c119200kimLIZIZ, new AwS361S0200000_20_I1(this, c119200kimLIZIZ, 162));
        }
        return null;
    }
}
