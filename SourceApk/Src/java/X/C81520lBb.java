package X;

import android.content.Intent;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.0lBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81520lBb implements InterfaceC182203nj, 054R {
    public final long LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Intent LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C02zH LLJLIL;

    public /* synthetic */ C81520lBb(long j, int i, String str, String str2, Intent intent, boolean z, String str3, int i2) {
        this(j, i, str, str2, intent, false, (i2 & 64) != 0 ? false : z, 0, false, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? "1" : null, null, (i2 & 2048) == 0 ? str3 : null);
    }

    public C81520lBb(long j, int i, String str, String str2, Intent intent, boolean z, boolean z2, int i2, boolean z3, String str3, String str4, String str5) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = intent;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(566));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81520lBb)) {
            return false;
        }
        C81520lBb c81520lBb = (C81520lBb) obj;
        return this.LL == c81520lBb.LL && this.LLJJIJI == c81520lBb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c81520lBb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c81520lBb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c81520lBb.LLJJJ) && this.LLJJJIL == c81520lBb.LLJJJIL && this.LLJJJJ == c81520lBb.LLJJJJ && this.LLJJJJJIL == c81520lBb.LLJJJJJIL && this.LLJJJJLIIL == c81520lBb.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c81520lBb.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c81520lBb.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c81520lBb.LLJL);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Intent intent = this.LLJJJ;
        int iHashCode = (((((((((((iS2 + (intent == null ? 0 : intent.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "SeriesListHierarchyData(creatorUid=" + this.LL + ", listSource=" + this.LLJJIJI + ", enterFrom=" + this.LLJJIJIIJIL + ", sessionId=" + this.LLJJIJIL + ", intent=" + this.LLJJJ + ", isFromAnchorFlow=" + this.LLJJJIL + ", isPromoteFlow=" + this.LLJJJJ + ", anchorType=" + this.LLJJJJJIL + ", isAd=" + this.LLJJJJLIIL + ", rootScene=" + this.LLJJL + ", navTitleLabel=" + this.LLJJLIIIJLLLLLLLZ + ", seriesEnterEntrance=" + this.LLJL + ')';
    }
}
