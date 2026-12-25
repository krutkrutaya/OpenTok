package com.ss.android.ugc.aweme.poi.videopublish;

import X.00fM;
import X.03FD;
import X.06Kn;
import X.07Pa;
import X.07SG;
import X.084X;
import X.0S1t;
import X.C125M;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class s implements 06Kn {
    public final 07Pa<PoiSearchApi.PoiSearchResultWrapper> LL;
    public final PoiData LLJJIJI;
    public final List<PoiData> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final Boolean LLJJJIL;
    public final C125M LLJJJJ;
    public final 0S1t LLJJJJJIL;
    public final 084X<Boolean> LLJJJJLIIL;
    public final Boolean LLJJL;
    public final 084X<Unit> LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;
    public final PoiVideoUnderstandResponse LLJLIL;
    public final String LLJLILLLLZIIL;

    public s() {
        this(null, 16383);
    }

    public s(07Pa<PoiSearchApi.PoiSearchResultWrapper> r1, PoiData poiData, List<PoiData> list, String str, boolean z, Boolean bool, C125M c125m, 0S1t r8, 084X<Boolean> r9, Boolean bool2, 084X<Unit> r11, 084X<Boolean> r12, PoiVideoUnderstandResponse poiVideoUnderstandResponse, String str2) {
        this.LL = r1;
        this.LLJJIJI = poiData;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = bool;
        this.LLJJJJ = c125m;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = bool2;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = poiVideoUnderstandResponse;
        this.LLJLILLLLZIIL = str2;
    }

    public s(C125M c125m, int i) {
        this((i & 1) != 0 ? 07SG.LIZ : null, null, (i & 4) != 0 ? 03FD.INSTANCE : null, (i & 8) != 0 ? "" : null, false, null, (i & 64) != 0 ? null : c125m, null, (i & 256) != 0 ? new 084X(Boolean.FALSE) : null, null, null, (i & 2048) != 0 ? new 084X(Boolean.FALSE) : null, null, null);
    }

    public static s LIZ(s sVar, 07Pa r4, PoiData poiData, List list, String str, boolean z, Boolean bool, C125M c125m, 0S1t r11, 084X r12, Boolean bool2, 084X r14, 084X r15, String str2, int i) {
        String str3 = str2;
        084X r152 = r15;
        084X r142 = r14;
        Boolean bool3 = bool2;
        084X r122 = r12;
        0S1t r112 = r11;
        C125M c125m2 = c125m;
        Boolean bool4 = bool;
        boolean z2 = z;
        String str4 = str;
        List list2 = list;
        PoiData poiData2 = poiData;
        07Pa r42 = r4;
        if ((i & 1) != 0) {
            r42 = sVar.LL;
        }
        if ((i & 2) != 0) {
            poiData2 = sVar.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list2 = sVar.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str4 = sVar.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = sVar.LLJJJ;
        }
        if ((i & 32) != 0) {
            bool4 = sVar.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c125m2 = sVar.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r112 = sVar.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r122 = sVar.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            bool3 = sVar.LLJJL;
        }
        if ((i & 1024) != 0) {
            r142 = sVar.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            r152 = sVar.LLJL;
        }
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = (i & 4096) != 0 ? sVar.LLJLIL : null;
        if ((i & 8192) != 0) {
            str3 = sVar.LLJLILLLLZIIL;
        }
        sVar.getClass();
        return new s(r42, poiData2, list2, str4, z2, bool4, c125m2, r112, r122, bool3, r142, r152, poiVideoUnderstandResponse, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Intrinsics.LJI(this.LL, sVar.LL) && Intrinsics.LJI(this.LLJJIJI, sVar.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, sVar.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, sVar.LLJJIJIL) && this.LLJJJ == sVar.LLJJJ && Intrinsics.LJI(this.LLJJJIL, sVar.LLJJJIL) && this.LLJJJJ == sVar.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, sVar.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, sVar.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, sVar.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, sVar.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, sVar.LLJL) && Intrinsics.LJI(this.LLJLIL, sVar.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, sVar.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PoiData poiData = this.LLJJIJI;
        int iHashCode2 = (((((((iHashCode + (poiData == null ? 0 : poiData.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        C125M c125m = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (c125m == null ? 0 : c125m.hashCode())) * 31;
        0S1t r0 = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        Boolean bool2 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode7 = (((iHashCode6 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LLJL.hashCode()) * 31;
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (poiVideoUnderstandResponse == null ? 0 : poiVideoUnderstandResponse.hashCode())) * 31;
        String str = this.LLJLILLLLZIIL;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PoiPublishExtensionState(searchResult=" + this.LL + ", poiItemSelected=" + this.LLJJIJI + ", poiListSelected=" + this.LLJJIJIIJIL + ", poiListTitle=" + this.LLJJIJIL + ", showRating=" + this.LLJJJ + ", locateSuccessful=" + this.LLJJJIL + ", permissionStatus=" + this.LLJJJJ + ", prfNetworkData=" + this.LLJJJJJIL + ", stayInPostWhenBackFromEducation=" + this.LLJJJJLIIL + ", showCreatorIntroSheet=" + this.LLJJL + ", defaultClicked=" + this.LLJJLIIIJLLLLLLLZ + ", refreshRcmdList=" + this.LLJL + ", videoUnderstandResponse=" + this.LLJLIL + ", trackID=" + this.LLJLILLLLZIIL + ')';
    }
}
