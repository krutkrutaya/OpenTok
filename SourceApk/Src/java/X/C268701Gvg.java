package X;

import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268701Gvg implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final boolean LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final TuxImageModel LLJJJJJIL;
    public final C268441GvG LLJJJJLIIL;

    public /* synthetic */ C268701Gvg(String str, String str2, String str3, boolean z, Function0 function0, boolean z2, Function0 function02, C268441GvG c268441GvG) {
        this(str, str2, str3, z, function0, z2, function02, null, c268441GvG);
    }

    public C268701Gvg(String str, String str2, String str3, boolean z, Function0<Unit> function0, boolean z2, Function0<Unit> function02, TuxImageModel tuxImageModel, C268441GvG c268441GvG) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
        this.LLJJJIL = z2;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = tuxImageModel;
        this.LLJJJJLIIL = c268441GvG;
    }

    public static C268701Gvg LIZ(C268701Gvg c268701Gvg, C268441GvG c268441GvG, int i) {
        C268441GvG c268441GvG2 = c268441GvG;
        String str = (i & 1) != 0 ? c268701Gvg.LL : null;
        String str2 = (i & 2) != 0 ? c268701Gvg.LLJJIJI : null;
        String str3 = (i & 4) != 0 ? c268701Gvg.LLJJIJIIJIL : null;
        boolean z = (i & 8) != 0 ? c268701Gvg.LLJJIJIL : false;
        Function0<Unit> function0 = (i & 16) != 0 ? c268701Gvg.LLJJJ : null;
        boolean z2 = (i & 32) != 0 ? c268701Gvg.LLJJJIL : false;
        Function0<Unit> function02 = (i & 64) != 0 ? c268701Gvg.LLJJJJ : null;
        TuxImageModel tuxImageModel = (i & 128) != 0 ? c268701Gvg.LLJJJJJIL : null;
        if ((i & 256) != 0) {
            c268441GvG2 = c268701Gvg.LLJJJJLIIL;
        }
        c268701Gvg.getClass();
        return new C268701Gvg(str, str2, str3, z, function0, z2, function02, tuxImageModel, c268441GvG2);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C268701Gvg) && Intrinsics.LJI(((C268701Gvg) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268701Gvg)) {
            return false;
        }
        C268701Gvg c268701Gvg = (C268701Gvg) obj;
        return Intrinsics.LJI(this.LL, c268701Gvg.LL) && Intrinsics.LJI(this.LLJJIJI, c268701Gvg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268701Gvg.LLJJIJIIJIL) && this.LLJJIJIL == c268701Gvg.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c268701Gvg.LLJJJ) && this.LLJJJIL == c268701Gvg.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c268701Gvg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c268701Gvg.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c268701Gvg.LLJJJJLIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + C128000fM.T2(this.LLJJJIL)) * 31;
        Function0<Unit> function0 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        C268441GvG c268441GvG = this.LLJJJJLIIL;
        return iHashCode3 + (c268441GvG != null ? c268441GvG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinSettingNewEntryItem(entranceKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", needShowNewTag=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onTagConsumed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clickEnabled=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onClickTrack=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", profileMiddleIconUrl=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
