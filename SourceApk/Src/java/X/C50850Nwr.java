package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50850Nwr implements InterfaceC50840Nwq, 0JKL {
    public final 0FvC LL;
    public final String LLJJIJI;
    public final DynamicPatch LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;
    public Float LLJJJ;
    public Float LLJJJIL;
    public final Integer LLJJJJ;

    public C50850Nwr(0FvC r3) {
        Integer numValueOf;
        String str;
        this.LL = r3;
        DynamicPatch dynamicPatch = r3.getDynamicPatch();
        this.LLJJIJI = (dynamicPatch == null || (str = dynamicPatch.schema) == null) ? "" : str;
        DynamicPatch dynamicPatch2 = r3.getDynamicPatch();
        if (dynamicPatch2 != null) {
            dynamicPatch2.getRawData();
        }
        DynamicPatch dynamicPatch3 = r3.getDynamicPatch();
        this.LLJJIJIIJIL = dynamicPatch3;
        this.LLJJIJIL = new LinkedHashMap();
        if (dynamicPatch3 != null) {
            int i = 0RJU.LLLILZJ;
            numValueOf = Integer.valueOf(0RSJ.LIZIZ(dynamicPatch3));
        } else {
            numValueOf = null;
        }
        this.LLJJJJ = numValueOf;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZ(int i) {
        return null;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LIZIZ(Float f) {
        this.LLJJJIL = f;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZLLL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LJ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC50840Nwq
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LJIIJ(Float f) {
        this.LLJJJ = f;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C50850Nwr ? Intrinsics.LJI(this.LLJJIJI, ((C50850Nwr) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C50850Nwr) && Intrinsics.LJI(this.LL, ((C50850Nwr) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        Integer num = this.LLJJJJ;
        if (num == null) {
            return 0daS.TYPE_SPARK_LITE.getTypeValue();
        }
        num.intValue();
        return 0CCO.LJIILLIIL(this.LLJJJJ.intValue()) ? 0daS.TYPE_SPARK.getTypeValue() : 0daS.TYPE_SPARK_LITE.getTypeValue();
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLynxListItem(fusionBlock=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
