package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.LinkBlock;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundArrivingTime;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUU implements 07QX {
    public final C1GPM LL;
    public final EnumC253761GUg LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL;
    public final ArrayList<C1GUY> LLJJJJLIIL;
    public final String LLJJL;
    public final ArrayList<C1GUV> LLJJLIIIJLLLLLLLZ;
    public final LinkBlock LLJL;
    public final Function1<Integer, Unit> LLJLIL;
    public final int LLJLILLLLZIIL;
    public final RefundArrivingTime LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1GUU(C1GPM c1gpm, EnumC253761GUg enumC253761GUg, String str, String str2, String str3, boolean z, boolean z2, String str4, ArrayList<C1GUY> arrayList, String str5, ArrayList<C1GUV> arrayList2, LinkBlock linkBlock, Function1<? super Integer, Unit> function1, int i, RefundArrivingTime refundArrivingTime) {
        this.LL = c1gpm;
        this.LLJJIJI = enumC253761GUg;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = arrayList;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = arrayList2;
        this.LLJL = linkBlock;
        this.LLJLIL = function1;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = refundArrivingTime;
    }

    public static C1GUU LIZ(C1GUU c1guu, C1GPM c1gpm, boolean z, int i) {
        boolean z2 = z;
        C1GPM c1gpm2 = c1gpm;
        if ((i & 1) != 0) {
            c1gpm2 = c1guu.LL;
        }
        EnumC253761GUg enumC253761GUg = (i & 2) != 0 ? c1guu.LLJJIJI : null;
        String str = (i & 4) != 0 ? c1guu.LLJJIJIIJIL : null;
        String str2 = (i & 8) != 0 ? c1guu.LLJJIJIL : null;
        String str3 = (i & 16) != 0 ? c1guu.LLJJJ : null;
        boolean z3 = (i & 32) != 0 ? c1guu.LLJJJIL : false;
        if ((i & 64) != 0) {
            z2 = c1guu.LLJJJJ;
        }
        String str4 = (i & 128) != 0 ? c1guu.LLJJJJJIL : null;
        ArrayList<C1GUY> arrayList = (i & 256) != 0 ? c1guu.LLJJJJLIIL : null;
        String str5 = (i & 512) != 0 ? c1guu.LLJJL : null;
        ArrayList<C1GUV> arrayList2 = (i & 1024) != 0 ? c1guu.LLJJLIIIJLLLLLLLZ : null;
        LinkBlock linkBlock = (i & 2048) != 0 ? c1guu.LLJL : null;
        Function1<Integer, Unit> function1 = (i & 4096) != 0 ? c1guu.LLJLIL : null;
        int i2 = (i & 8192) != 0 ? c1guu.LLJLILLLLZIIL : 0;
        RefundArrivingTime refundArrivingTime = (i & 16384) != 0 ? c1guu.LLJLL : null;
        c1guu.getClass();
        return new C1GUU(c1gpm2, enumC253761GUg, str, str2, str3, z3, z2, str4, arrayList, str5, arrayList2, linkBlock, function1, i2, refundArrivingTime);
    }

    public final boolean LIZIZ() {
        ArrayList<C1GUV> arrayList = this.LLJJLIIIJLLLLLLLZ;
        if (arrayList == null) {
            return false;
        }
        Iterator<C1GUV> it = arrayList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LLJJJIL, "refund_to_wallet")) {
                return true;
            }
        }
        return false;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1GUU)) {
            return false;
        }
        C1GUU c1guu = (C1GUU) r4;
        return this.LLJJJJ == c1guu.LLJJJJ && this.LLJJJIL == c1guu.LLJJJIL && Intrinsics.LJI(this.LLJJIJIL, c1guu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1guu.LLJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1guu.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1guu.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1guu.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1guu.LLJL) && this.LL == c1guu.LL;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C1GUU) && hashCode() == ((C1GUU) r4).hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GUU) && hashCode() == ((C1GUU) obj).hashCode();
    }

    public final Object getChangePayload(07QX r12) {
        if (!(r12 instanceof C1GUU)) {
            return null;
        }
        C1GUU c1guu = (C1GUU) r12;
        boolean z = this.LLJJJJ != c1guu.LLJJJJ;
        boolean z2 = this.LLJJJIL != c1guu.LLJJJIL;
        boolean z3 = !Intrinsics.LJI(this.LLJJIJIL, c1guu.LLJJIJIL);
        boolean z4 = !Intrinsics.LJI(this.LLJJJ, c1guu.LLJJJ);
        Intrinsics.LJI(this.LLJJJJJIL, c1guu.LLJJJJJIL);
        return new C1GUZ(z, z2, z3, z4, !Intrinsics.LJI(this.LLJJJJLIIL, c1guu.LLJJJJLIIL), !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1guu.LLJJLIIIJLLLLLLLZ), !Intrinsics.LJI(this.LLJL, c1guu.LLJL), this.LL != c1guu.LL);
    }

    public final int hashCode() {
        StringBuilder sb = new StringBuilder();
        ArrayList<C1GUV> arrayList = this.LLJJLIIIJLLLLLLLZ;
        if (arrayList != null) {
            Iterator<C1GUV> it = arrayList.iterator();
            while (it.hasNext()) {
                C1GUV next = it.next();
                sb.append(next.LLJJJIL);
                sb.append(next.LLJJJJ);
                sb.append(next.LLJJJJLIIL);
            }
        }
        return sb.toString().hashCode();
    }

    public final String toString() {
        return "RefundOptionCellItem(theme=" + this.LL + ", uiMode=" + this.LLJJIJI + ", refundRequestId=" + this.LLJJIJIIJIL + ", title=" + this.LLJJIJIL + ", desc=" + this.LLJJJ + ", isValid=" + this.LLJJJIL + ", isSelected=" + this.LLJJJJ + ", actionLink=" + this.LLJJJJJIL + ", refundOptionTags=" + this.LLJJJJLIIL + ", creditToken=" + this.LLJJL + ", refundMethods=" + this.LLJJLIIIJLLLLLLLZ + ", linkBlock=" + this.LLJL + ", selectCallback=" + this.LLJLIL + ", optionRank=" + this.LLJLILLLLZIIL + ", refundArriveTime=" + this.LLJLL + ')';
    }
}
