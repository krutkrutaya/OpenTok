package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS113S1200000_32_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260891AxP {
    public final Product LIZ;
    public final C261201Axu LIZIZ;
    public final C260911AxR LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final View LJFF;
    public final boolean LJI;
    public final String LJII;
    public final PageFinder LJIIIIZZ;
    public final C1B3B LJIIIZ;
    public final Context LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final 038Y<Aweme, 0GX6, SearchCardInfo, Unit> LJIIL;
    public final 038Z<Aweme, C260911AxR, EnterRoomConfig, String, Unit> LJIILIIL;
    public final Function2<Aweme, C260911AxR, Unit> LJIILJJIL;
    public final Function0<String> LJIILL;
    public final boolean LJIILLIIL;

    public C260891AxP() {
        throw null;
    }

    public C260891AxP(Product product, C261201Axu c261201Axu, C260911AxR c260911AxR, String str, String str2, View view, String str3, PageFinder pageFinder, C1B3B c1b3b, Context context, AwS113S1200000_32_I1 awS113S1200000_32_I1, AwS459S0200000_32_I1 awS459S0200000_32_I1, 038Z r21, AwS584S0100000_32_I1 awS584S0100000_32_I1, Function0 function0, int i) {
        AwS459S0200000_32_I1 awS459S0200000_32_I12 = awS459S0200000_32_I1;
        AwS113S1200000_32_I1 awS113S1200000_32_I12 = awS113S1200000_32_I1;
        AwS584S0100000_32_I1 awS584S0100000_32_I12 = awS584S0100000_32_I1;
        038Z r4 = r21;
        Context context2 = (i & 1024) != 0 ? null : context;
        awS113S1200000_32_I12 = (i & 2048) != 0 ? null : awS113S1200000_32_I12;
        awS459S0200000_32_I12 = (i & 4096) != 0 ? null : awS459S0200000_32_I12;
        r4 = (i & 8192) != 0 ? null : r4;
        awS584S0100000_32_I12 = (i & 16384) != 0 ? null : awS584S0100000_32_I12;
        Function0 function02 = (32768 & i) == 0 ? function0 : null;
        boolean z = (i & 65536) != 0;
        this.LIZ = product;
        this.LIZIZ = c261201Axu;
        this.LIZJ = c260911AxR;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = view;
        this.LJI = true;
        this.LJII = str3;
        this.LJIIIIZZ = pageFinder;
        this.LJIIIZ = c1b3b;
        this.LJIIJ = context2;
        this.LJIIJJI = awS113S1200000_32_I12;
        this.LJIIL = awS459S0200000_32_I12;
        this.LJIILIIL = r4;
        this.LJIILJJIL = awS584S0100000_32_I12;
        this.LJIILL = function02;
        this.LJIILLIIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260891AxP)) {
            return false;
        }
        C260891AxP c260891AxP = (C260891AxP) obj;
        return Intrinsics.LJI(this.LIZ, c260891AxP.LIZ) && Intrinsics.LJI(this.LIZIZ, c260891AxP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c260891AxP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c260891AxP.LIZLLL) && Intrinsics.LJI(this.LJ, c260891AxP.LJ) && Intrinsics.LJI(this.LJFF, c260891AxP.LJFF) && this.LJI == c260891AxP.LJI && Intrinsics.LJI(this.LJII, c260891AxP.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c260891AxP.LJIIIIZZ) && this.LJIIIZ == c260891AxP.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c260891AxP.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c260891AxP.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c260891AxP.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c260891AxP.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c260891AxP.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c260891AxP.LJIILL) && this.LJIILLIIL == c260891AxP.LJIILLIIL;
    }

    public final int hashCode() {
        Product product = this.LIZ;
        int iHashCode = (product == null ? 0 : product.hashCode()) * 31;
        C261201Axu c261201Axu = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c261201Axu == null ? 0 : c261201Axu.hashCode())) * 31;
        C260911AxR c260911AxR = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c260911AxR == null ? 0 : c260911AxR.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode4 = (((((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31;
        String str2 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PageFinder pageFinder = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (pageFinder == null ? 0 : pageFinder.hashCode())) * 31;
        C1B3B c1b3b = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (c1b3b == null ? 0 : c1b3b.hashCode())) * 31;
        Context context = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (context == null ? 0 : context.hashCode())) * 31;
        Function0<Unit> function0 = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (function0 == null ? 0 : function0.hashCode())) * 31;
        038Y<Aweme, 0GX6, SearchCardInfo, Unit> r0 = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (r0 == null ? 0 : r0.hashCode())) * 31;
        038Z<Aweme, C260911AxR, EnterRoomConfig, String, Unit> r02 = this.LJIILIIL;
        int iHashCode11 = (iHashCode10 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Function2<Aweme, C260911AxR, Unit> function2 = this.LJIILJJIL;
        int iHashCode12 = (iHashCode11 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function0<String> function02 = this.LJIILL;
        return ((iHashCode12 + (function02 != null ? function02.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILLIIL);
    }

    public final String toString() {
        return "SearchLiveDynamicProductAnchorClickContext(product=" + this.LIZ + ", liveProductData=" + this.LIZIZ + ", topLiveData=" + this.LIZJ + ", livePlayerTag=" + this.LIZLLL + ", entranceForm=" + this.LJ + ", itemView=" + this.LJFF + ", autoOpenProductBag=" + this.LJI + ", btm=" + this.LJII + ", pageFinder=" + this.LJIIIIZZ + ", ecGeneralScene=" + this.LJIIIZ + ", context=" + this.LJIIJ + ", onClickCallback=" + this.LJIIJJI + ", onMobSearchResultClick=" + this.LJIIL + ", onEnterLiveByMultiLiveCard=" + this.LJIILIIL + ", onLongPressFeedBack=" + this.LJIILJJIL + ", getLastFromGroupId=" + this.LJIILL + ", enableLocalProductClickTrack=" + this.LJIILLIIL + ')';
    }
}
