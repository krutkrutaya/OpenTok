package X;

import android.view.View;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ArS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257201ArS implements 07QX {
    public final int LL;
    public final float LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 10gp LLJJIJIL;
    public final Pair<Integer, Integer> LLJJJ;
    public final Integer LLJJJIL;
    public final Function2<Integer, View, Unit> LLJJJJ;
    public final Function2<Integer, View, Unit> LLJJJJJIL;
    public final EnumC174220twc LLJJJJLIIL;
    public final boolean LLJJL;
    public final Map<String, Object> LLJJLIIIJLLLLLLLZ;
    public final Function1<View, 05wg> LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C257201ArS(int i, float f, String str, 10gp r4, Pair<Integer, Integer> pair, Integer num, Function2<? super Integer, ? super View, Unit> function2, Function2<? super Integer, ? super View, Unit> function22, EnumC174220twc enumC174220twc, boolean z, Map<String, ? extends Object> map, Function1<? super View, ? extends 05wg> function1) {
        this.LL = i;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = pair;
        this.LLJJJIL = num;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function22;
        this.LLJJJJLIIL = enumC174220twc;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = function1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return this.LLJJJJLIIL == EnumC174220twc.BY_ITEM_TYPE ? Intrinsics.LJI(C257201ArS.class, r3.getClass()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257201ArS)) {
            return false;
        }
        C257201ArS c257201ArS = (C257201ArS) obj;
        return this.LL == c257201ArS.LL && Float.compare(this.LLJJIJI, c257201ArS.LLJJIJI) == 0 && Intrinsics.LJI(this.LLJJIJIIJIL, c257201ArS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c257201ArS.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c257201ArS.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c257201ArS.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c257201ArS.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c257201ArS.LLJJJJJIL) && this.LLJJJJLIIL == c257201ArS.LLJJJJLIIL && this.LLJJL == c257201ArS.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c257201ArS.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c257201ArS.LLJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((this.LL * 31) + Float.floatToIntBits(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        10gp r0 = this.LLJJIJIL;
        int iHashCode = (iFloatToIntBits + (r0 == null ? 0 : r0.hashCode())) * 31;
        Pair<Integer, Integer> pair = this.LLJJJ;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Function2<Integer, View, Unit> function2 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function2<Integer, View, Unit> function22 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (function22 == null ? 0 : function22.hashCode())) * 31;
        EnumC174220twc enumC174220twc = this.LLJJJJLIIL;
        int iHashCode6 = (((iHashCode5 + (enumC174220twc == null ? 0 : enumC174220twc.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31;
        Map<String, Object> map = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        Function1<View, 05wg> function1 = this.LLJL;
        return iHashCode7 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        return "NimbleImageItem(index=" + this.LL + ", radiusDp=" + this.LLJJIJI + ", imageUrl=" + this.LLJJIJIIJIL + ", imageConfig=" + this.LLJJIJIL + ", imageViewSize=" + this.LLJJJ + ", remainItems=" + this.LLJJJIL + ", onItemShow=" + this.LLJJJJ + ", onItemClick=" + this.LLJJJJJIL + ", areItemTheSameStrategy=" + this.LLJJJJLIIL + ", setPlaceholderIntermediately=" + this.LLJJL + ", dataMap=" + this.LLJJLIIIJLLLLLLLZ + ", imageMonitorListenerProvider=" + this.LLJL + ')';
    }
}
