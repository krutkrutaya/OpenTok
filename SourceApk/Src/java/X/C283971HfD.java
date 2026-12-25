package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283971HfD extends AbstractC283891Hf5 {
    public final EnumC283871Hf3 LIZ;
    public final String LIZIZ;
    public final EnumC284001HfG LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Throwable LJIIIZ;
    public final Map<String, Object> LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;

    public C283971HfD() {
        throw null;
    }

    public C283971HfD(EnumC283871Hf3 enumC283871Hf3, String str, EnumC284001HfG enumC284001HfG, String str2, int i, String str3, int i2, String str4, String str5, Throwable th, Map map, boolean z, int i3, String str6, int i4) {
        int i5 = i;
        String str7 = str3;
        int i6 = i2;
        String str8 = str4;
        String str9 = str5;
        Throwable th2 = th;
        Map mapLJII = map;
        boolean z2 = z;
        String value = (i4 & 8) != 0 ? enumC284001HfG.getValue() : str2;
        i5 = (i4 & 16) != 0 ? 0 : i5;
        str7 = (i4 & 32) != 0 ? "" : str7;
        i6 = (i4 & 64) != 0 ? 0 : i6;
        str8 = (i4 & 128) != 0 ? "" : str8;
        str9 = (i4 & 256) != 0 ? "" : str9;
        th2 = (i4 & 512) != 0 ? null : th2;
        mapLJII = (i4 & 1024) != 0 ? C754102y9.LJII() : mapLJII;
        z2 = (i4 & 2048) != 0 ? false : z2;
        int i7 = (i4 & 4096) == 0 ? i3 : 0;
        String str10 = (i4 & 8192) == 0 ? str6 : "";
        this.LIZ = enumC283871Hf3;
        this.LIZIZ = str;
        this.LIZJ = enumC284001HfG;
        this.LIZLLL = value;
        this.LJ = i5;
        this.LJFF = str7;
        this.LJI = i6;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = th2;
        this.LJIIJ = mapLJII;
        this.LJIIJJI = z2;
        this.LJIIL = i7;
        this.LJIILIIL = str10;
    }

    @Override // X.AbstractC283891Hf5
    public final EnumC283871Hf3 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283971HfD)) {
            return false;
        }
        C283971HfD c283971HfD = (C283971HfD) obj;
        return this.LIZ == c283971HfD.LIZ && Intrinsics.LJI(this.LIZIZ, c283971HfD.LIZIZ) && this.LIZJ == c283971HfD.LIZJ && Intrinsics.LJI(this.LIZLLL, c283971HfD.LIZLLL) && this.LJ == c283971HfD.LJ && Intrinsics.LJI(this.LJFF, c283971HfD.LJFF) && this.LJI == c283971HfD.LJI && Intrinsics.LJI(this.LJII, c283971HfD.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c283971HfD.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c283971HfD.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c283971HfD.LJIIJ) && this.LJIIJJI == c283971HfD.LJIIJJI && this.LJIIL == c283971HfD.LJIIL && Intrinsics.LJI(this.LJIILIIL, c283971HfD.LJIILIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Throwable th = this.LJIIIZ;
        return ((((((((iHashCode + (th == null ? 0 : th.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31) + C128000fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "StageEvent(source=" + this.LIZ + ", scene=" + this.LIZIZ + ", state=" + this.LIZJ + ", stage=" + this.LIZLLL + ", durationMs=" + this.LJ + ", childScene=" + this.LJFF + ", errorCode=" + this.LJI + ", errorMessage=" + this.LJII + ", detail=" + this.LJIIIIZZ + ", throwable=" + this.LJIIIZ + ", trackingExtra=" + this.LJIIJ + ", skipped=" + this.LJIIJJI + ", degradedErrorCode=" + this.LJIIL + ", degradedErrorMessage=" + this.LJIILIIL + ')';
    }
}
