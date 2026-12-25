package com.ss.android.ugc.aweme.tako.arch.protocol;

import X.02zF;
import X.02zH;
import X.040a;
import X.0S2Z;
import X.10tC;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCardContainerSharedVM extends ViewModel {
    public static final 02zH<ConcurrentHashMap<String, TakoCardContainerSharedVM>> LLJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(200));
    public final ArrayList<ITakoCardProtocol<10tC>> LL = new ArrayList<>();
    public final ConcurrentHashMap<Integer, ITakoCardProtocol<10tC>> LLJJIJI = new ConcurrentHashMap<>();
    public final List<Class<? extends PowerCell<?>>> LLJJIJIIJIL = new ArrayList();
    public final List<0S2Z> LLJJIJIL = new ArrayList();
    public 040a LLJJJ;

    public final ITakoCardProtocol<10tC> Ka3(10tC r5) {
        ITakoCardProtocol<10tC> next;
        Iterator<ITakoCardProtocol<10tC>> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ITakoCardProtocol<10tC> iTakoCardProtocol = next;
            if (iTakoCardProtocol.getDataType().LIZ(r5) && iTakoCardProtocol.rA0(r5)) {
                break;
            }
        }
        ITakoCardProtocol<10tC> iTakoCardProtocol2 = next;
        return iTakoCardProtocol2 == null ? NonMatching.LL : iTakoCardProtocol2;
    }
}
