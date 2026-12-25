package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0of0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C91870of0 implements InterfaceC91760oep {
    public static final Set<String> LJ = Collections.singleton("aiself");
    public final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(423));
    public final Map<String, InterfaceC91840oex> LIZIZ;
    public final Set<String> LIZJ;
    public final Map<String, InterfaceC91840oex> LIZLLL;

    public C91870of0() {
        Map<String, InterfaceC91840oex> mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        this.LIZIZ = mapSynchronizedMap;
        this.LIZJ = Collections.synchronizedSet(new LinkedHashSet());
        this.LIZLLL = mapSynchronizedMap;
    }

    @Override // X.InterfaceC91760oep
    public final void LIZ() {
        Iterator<T> it = this.LIZIZ.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC91840oex) it.next()).LIZ();
        }
    }

    @Override // X.InterfaceC91760oep
    public void LIZIZ(List<EffectCategoryModel> list) {
        int i;
        03S5.LJJIIJ(list, true, AFwS199S0000000_22_I1.get$arr$(295));
        Iterator<Map.Entry<String, InterfaceC91840oex>> it = this.LIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            InterfaceC91840oex value = it.next().getValue();
            value.LIZIZ();
            value.LIZIZ();
            int i2 = 0;
            if (((ArrayList) list).size() > 0) {
                value.LIZIZ();
                i = 0;
            } else {
                i = -1;
            }
            EffectCategoryModel effectCategoryModelLIZJ = value.LIZJ();
            ArrayList arrayList = (ArrayList) list;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (Intrinsics.LJI(((EffectCategoryModel) it2.next()).getKey(), effectCategoryModelLIZJ.getKey())) {
                    break;
                } else {
                    i2++;
                }
            }
            if (((Boolean) this.LIZ.getValue()).booleanValue() && i2 > -1) {
                ListProtector.set(list, i2, effectCategoryModelLIZJ);
            } else if (i >= 0) {
                ListProtector.add(list, i, value.LIZJ());
            } else {
                arrayList.add(value.LIZJ());
            }
        }
        if (!this.LIZJ.isEmpty()) {
            03S5.LJJIIJ(list, true, new AwS543S0100000_22_I1(this, 806));
        }
    }

    @Override // X.InterfaceC91760oep
    public final void LIZJ(InterfaceC91840oex interfaceC91840oex) {
        this.LIZIZ.put(interfaceC91840oex.LIZJ().getKey(), interfaceC91840oex);
    }

    @Override // X.InterfaceC91760oep
    public final Map<String, InterfaceC91840oex> LIZLLL() {
        return this.LIZLLL;
    }

    public final void LJ(Collection<String> collection) {
        this.LIZJ.clear();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            this.LIZJ.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
    }
}
