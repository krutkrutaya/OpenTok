package X;

import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDG implements C1GH1 {
    public final 0fad LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final StellarStyle LLJJIJIL;
    public final List<CardDO> LLJJJ;
    public final List<CardDO> LLJJJIL;
    public final List<CardDO> LLJJJJ;
    public final List<CardDO> LLJJJJJIL;
    public final CardDO LLJJJJLIIL;
    public final StellarActionDO LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;

    public C1GDG() {
        this(0);
    }

    public /* synthetic */ C1GDG(int i) {
        this(null, null, false, null, null, null, null, null, null, null, 0L);
    }

    public C1GDG(0fad r1, String str, boolean z, StellarStyle stellarStyle, List<CardDO> list, List<CardDO> list2, List<CardDO> list3, List<CardDO> list4, CardDO cardDO, StellarActionDO stellarActionDO, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = stellarStyle;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = list4;
        this.LLJJJJLIIL = cardDO;
        this.LLJJL = stellarActionDO;
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public static C1GDG LIZ(C1GDG c1gdg, 0fad r15, String str, StellarStyle stellarStyle, List list, List list2, List list3, List list4, CardDO cardDO, StellarActionDO stellarActionDO, long j, int i) {
        long j2 = j;
        StellarActionDO stellarActionDO2 = stellarActionDO;
        CardDO cardDO2 = cardDO;
        List list5 = list4;
        List list6 = list3;
        List list7 = list2;
        List list8 = list;
        StellarStyle stellarStyle2 = stellarStyle;
        String str2 = str;
        0fad r2 = r15;
        if ((i & 1) != 0) {
            r2 = c1gdg.LL;
        }
        if ((i & 2) != 0) {
            str2 = c1gdg.LLJJIJI;
        }
        boolean z = (i & 4) != 0 ? c1gdg.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            stellarStyle2 = c1gdg.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list8 = c1gdg.LLJJJ;
        }
        if ((i & 32) != 0) {
            list7 = c1gdg.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list6 = c1gdg.LLJJJJ;
        }
        if ((i & 128) != 0) {
            list5 = c1gdg.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            cardDO2 = c1gdg.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            stellarActionDO2 = c1gdg.LLJJL;
        }
        if ((i & 1024) != 0) {
            j2 = c1gdg.LLJJLIIIJLLLLLLLZ;
        }
        c1gdg.getClass();
        return new C1GDG(r2, str2, z, stellarStyle2, list8, list7, list6, list5, cardDO2, stellarActionDO2, j2);
    }

    @Override // X.C1GH1
    public final long LJII() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1GH1
    public final boolean LJIIJJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1GH1
    public final CardDO LJIILL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1GH1
    public final StellarStyle LJIJJLI() {
        return this.LLJJIJIL;
    }

    @Override // X.C1GH1
    public final StellarActionDO LJIL() {
        return this.LLJJL;
    }

    @Override // X.C1GH1
    public final List<CardDO> LJJJJZI() {
        return this.LLJJJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GDG)) {
            return false;
        }
        C1GDG c1gdg = (C1GDG) obj;
        return this.LL == c1gdg.LL && Intrinsics.LJI(this.LLJJIJI, c1gdg.LLJJIJI) && this.LLJJIJIIJIL == c1gdg.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1gdg.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gdg.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gdg.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gdg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gdg.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1gdg.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1gdg.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1gdg.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1GH1
    public final List<CardDO> getBody() {
        return this.LLJJJIL;
    }

    @Override // X.C1GH1
    public final List<CardDO> getFooter() {
        return this.LLJJJJ;
    }

    @Override // X.C1GH1
    public final List<CardDO> getHeader() {
        return this.LLJJJ;
    }

    public final int hashCode() {
        0fad r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        StellarStyle stellarStyle = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (stellarStyle == null ? 0 : stellarStyle.hashCode())) * 31;
        List<CardDO> list = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<CardDO> list2 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<CardDO> list3 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<CardDO> list4 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (list4 == null ? 0 : list4.hashCode())) * 31;
        CardDO cardDO = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (cardDO == null ? 0 : cardDO.hashCode())) * 31;
        StellarActionDO stellarActionDO = this.LLJJL;
        return ((iHashCode8 + (stellarActionDO != null ? stellarActionDO.hashCode() : 0)) * 31) + C128000fM.S2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "WelcomePageState(loadingStatus=" + this.LL + ", errorContent=" + this.LLJJIJI + ", isPollingUpdate=" + this.LLJJIJIIJIL + ", mainStyle=" + this.LLJJIJIL + ", header=" + this.LLJJJ + ", body=" + this.LLJJJIL + ", footer=" + this.LLJJJJ + ", background=" + this.LLJJJJJIL + ", floatCard=" + this.LLJJJJLIIL + ", stellarAction=" + this.LLJJL + ", stellarActionVersion=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
