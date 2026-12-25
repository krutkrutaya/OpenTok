package X;

import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276021Bgi implements 06Kn {
    public final EcSearchSugResponse LL;
    public final List<SearchSugEntity> LLJJIJI;
    public final Boolean LLJJIJIIJIL;

    public C276021Bgi() {
        this(null, null, null);
    }

    public C276021Bgi(EcSearchSugResponse ecSearchSugResponse, List<SearchSugEntity> list, Boolean bool) {
        this.LL = ecSearchSugResponse;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276021Bgi)) {
            return false;
        }
        C276021Bgi c276021Bgi = (C276021Bgi) obj;
        return Intrinsics.LJI(this.LL, c276021Bgi.LL) && Intrinsics.LJI(this.LLJJIJI, c276021Bgi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c276021Bgi.LLJJIJIIJIL);
    }

    public final int hashCode() {
        EcSearchSugResponse ecSearchSugResponse = this.LL;
        int iHashCode = (ecSearchSugResponse == null ? 0 : ecSearchSugResponse.hashCode()) * 31;
        List<SearchSugEntity> list = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSugState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entityList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
