package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196201M0b implements InterfaceC115906Kn {
    public final int LL;
    public final MufPageTrackInfo LLJJIJI;
    public final C1M0T LLJJIJIIJIL;
    public final EnumC196291M0k LLJJIJIL;
    public final 09Qx LLJJJ;
    public final String LLJJJIL;
    public final List<IMUser> LLJJJJ;
    public final EnumC196271M0i LLJJJJJIL;
    public final EnumC196301M0l LLJJJJLIIL;
    public final int LLJJL;

    public C196201M0b(int i, MufPageTrackInfo mufPageTrackInfo, C1M0T c1m0t, EnumC196291M0k enumC196291M0k, 09Qx r5, String str, List<? extends IMUser> list, EnumC196271M0i enumC196271M0i, EnumC196301M0l enumC196301M0l, int i2) {
        this.LL = i;
        this.LLJJIJI = mufPageTrackInfo;
        this.LLJJIJIIJIL = c1m0t;
        this.LLJJIJIL = enumC196291M0k;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = list;
        this.LLJJJJJIL = enumC196271M0i;
        this.LLJJJJLIIL = enumC196301M0l;
        this.LLJJL = i2;
    }

    public static C196201M0b LIZ(C196201M0b c196201M0b, int i, MufPageTrackInfo mufPageTrackInfo, C1M0T c1m0t, EnumC196291M0k enumC196291M0k, 09Qx r17, String str, List list, EnumC196271M0i enumC196271M0i, EnumC196301M0l enumC196301M0l, int i2, int i3) {
        int i4 = i2;
        EnumC196301M0l enumC196301M0l2 = enumC196301M0l;
        EnumC196271M0i enumC196271M0i2 = enumC196271M0i;
        List list2 = list;
        String str2 = str;
        09Qx r6 = r17;
        EnumC196291M0k enumC196291M0k2 = enumC196291M0k;
        C1M0T c1m0t2 = c1m0t;
        MufPageTrackInfo mufPageTrackInfo2 = mufPageTrackInfo;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c196201M0b.LL;
        }
        if ((i3 & 2) != 0) {
            mufPageTrackInfo2 = c196201M0b.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c1m0t2 = c196201M0b.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            enumC196291M0k2 = c196201M0b.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            r6 = c196201M0b.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            str2 = c196201M0b.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            list2 = c196201M0b.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            enumC196271M0i2 = c196201M0b.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            enumC196301M0l2 = c196201M0b.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            i4 = c196201M0b.LLJJL;
        }
        c196201M0b.getClass();
        return new C196201M0b(i5, mufPageTrackInfo2, c1m0t2, enumC196291M0k2, r6, str2, list2, enumC196271M0i2, enumC196301M0l2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196201M0b)) {
            return false;
        }
        C196201M0b c196201M0b = (C196201M0b) obj;
        return this.LL == c196201M0b.LL && Intrinsics.LJI(this.LLJJIJI, c196201M0b.LLJJIJI) && this.LLJJIJIIJIL == c196201M0b.LLJJIJIIJIL && this.LLJJIJIL == c196201M0b.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c196201M0b.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c196201M0b.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c196201M0b.LLJJJJ) && this.LLJJJJJIL == c196201M0b.LLJJJJJIL && this.LLJJJJLIIL == c196201M0b.LLJJJJLIIL && this.LLJJL == c196201M0b.LLJJL;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        MufPageTrackInfo mufPageTrackInfo = this.LLJJIJI;
        return ((((((((((((((((i + (mufPageTrackInfo == null ? 0 : mufPageTrackInfo.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MufListPageVMState(scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", trackInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mafChunkState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mufSourceState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mafSourceState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", searchText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", searchResult=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", authState=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", maxNewFriendShowCount=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
