package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B10 implements C1B1J {
    public 0Gf5 LIZ;
    public 0GQm LIZIZ;
    public 0GU4 LIZJ;
    public 0GSs LIZLLL;
    public InterfaceC262271Azd LJ;
    public int LJFF;
    public Aweme LJI;
    public 0GX6 LJII;
    public 0IX0 LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public AbstractC261081Axi LJIIJJI;
    public Function0<? extends Map<String, String>> LJIIL;
    public String LJIILIIL;

    public C1B10() {
        this(null);
    }

    public C1B10(Object obj) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = -1;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B10)) {
            return false;
        }
        C1B10 c1b10 = (C1B10) obj;
        return Intrinsics.LJI(this.LIZ, c1b10.LIZ) && Intrinsics.LJI(this.LIZIZ, c1b10.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1b10.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1b10.LIZLLL) && Intrinsics.LJI(this.LJ, c1b10.LJ) && this.LJFF == c1b10.LJFF && Intrinsics.LJI(this.LJI, c1b10.LJI) && Intrinsics.LJI(this.LJII, c1b10.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1b10.LJIIIIZZ) && this.LJIIIZ == c1b10.LJIIIZ && this.LJIIJ == c1b10.LJIIJ && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJIIJJI, c1b10.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1b10.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1b10.LJIILIIL);
    }

    @Override // X.C1B1J
    public final Aweme getAweme() {
        return this.LJI;
    }

    public final int hashCode() {
        0Gf5 r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0GQm r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0GU4 r03 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0GSs r04 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        InterfaceC262271Azd interfaceC262271Azd = this.LJ;
        int iHashCode5 = (((iHashCode4 + (interfaceC262271Azd == null ? 0 : interfaceC262271Azd.hashCode())) * 31) + this.LJFF) * 31;
        Aweme aweme = this.LJI;
        int iHashCode6 = (iHashCode5 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        0GX6 r05 = this.LJII;
        int iHashCode7 = (iHashCode6 + (r05 == null ? 0 : r05.hashCode())) * 31;
        0IX0 r06 = this.LJIIIIZZ;
        int iHashCode8 = (((((iHashCode7 + (r06 == null ? 0 : r06.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31 * 31;
        AbstractC261081Axi abstractC261081Axi = this.LJIIJJI;
        int iHashCode9 = (iHashCode8 + (abstractC261081Axi == null ? 0 : abstractC261081Axi.hashCode())) * 31;
        Function0<? extends Map<String, String>> function0 = this.LJIIL;
        int iHashCode10 = (iHashCode9 + (function0 == null ? 0 : function0.hashCode())) * 31;
        String str = this.LJIILIIL;
        return iHashCode10 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "SearchLiveDataProvider(containerStatusProvider=" + this.LIZ + ", mPlayVideoObserver=" + this.LIZIZ + ", mScrollStateManager=" + this.LIZJ + ", mScrollStateObserver=" + this.LIZLLL + ", searchMediaLiveHelper=" + this.LJ + ", rank=" + this.LJFF + ", aweme=" + this.LJI + ", itemMobParam=" + this.LJII + ", mLivePlayHelper=" + this.LJIIIIZZ + ", mLiveStarted=" + this.LJIIIZ + ", mAttached=" + this.LJIIJ + ", mobListener=null, defaultSearchLivePlayListener=" + this.LJIIJJI + ", onLiveDurationParams=" + this.LJIIL + ", cardSchema=" + this.LJIILIIL + ')';
    }
}
