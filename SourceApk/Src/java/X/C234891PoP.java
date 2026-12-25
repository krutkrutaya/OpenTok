package X;

import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.map.platform.state.MapStateAssem;
import com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234891PoP extends 02zD implements 038Y<C228471Pe3, Boolean, Long, Unit> {
    public final /* synthetic */ MapRuntime LL;
    public final /* synthetic */ MapStateAssem LLJJIJI;
    public final /* synthetic */ IMapAtmosphereProviding LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234891PoP(MapRuntime mapRuntime, MapStateAssem mapStateAssem, IMapAtmosphereProviding iMapAtmosphereProviding) {
        super(3);
        this.LL = mapRuntime;
        this.LLJJIJI = mapStateAssem;
        this.LLJJIJIIJIL = iMapAtmosphereProviding;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        AssemMapHolder assemMapHolder;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        final long jLongValue = ((Number) obj3).longValue();
        MapRuntime mapRuntime = this.LL;
        C235271Pp1 c235271Pp1 = new C235271Pp1(this.LLJJIJI, zBooleanValue, jLongValue, this.LLJJIJIIJIL, (C228471Pe3) obj);
        if (mapRuntime.LJJIIZI && !mapRuntime.LJJIIZ && !mapRuntime.LJJ && (assemMapHolder = mapRuntime.LJ) != null) {
            final long j = mapRuntime.LIZLLL;
            final C235091Poj c235091Poj = mapRuntime.LJIIJJI.LIZ;
            assemMapHolder.LIZLLL(mapRuntime, new AbstractC227421PcM(jLongValue, j, c235091Poj) { // from class: X.1Pce
                public final long LIZ;
                public final long LIZIZ;
                public final 11t9 LIZJ;

                {
                    super(c235091Poj);
                    this.LIZ = jLongValue;
                    this.LIZIZ = j;
                    this.LIZJ = c235091Poj;
                }

                public final boolean equals(Object obj4) {
                    if (this == obj4) {
                        return true;
                    }
                    if (!(obj4 instanceof C227601Pce)) {
                        return false;
                    }
                    C227601Pce c227601Pce = (C227601Pce) obj4;
                    return this.LIZ == c227601Pce.LIZ && this.LIZIZ == c227601Pce.LIZIZ && Intrinsics.LJI(this.LIZJ, c227601Pce.LIZJ);
                }

                public final int hashCode() {
                    return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ThemeApplied(themeVersion=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", generation=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", viewToken=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, c235271Pp1);
        }
        return Unit.LIZ;
    }
}
