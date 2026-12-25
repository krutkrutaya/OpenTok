package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.POICardData;
import com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2528410gD implements ITakoPOIListData, 06kr {
    public final List<POICardData> LL;
    public final String LLJJIJI;
    public final 0MYJ LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<0tk9> LLJJJ;

    public C2528410gD(List list, String str, 0MYJ r3, AwS517S0100000_27_I1 awS517S0100000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I12) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = awS517S0100000_27_I1;
        this.LLJJJ = awS517S0100000_27_I12;
    }

    @Override // com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData
    public final Function0<0tk9> getMobContextProvider() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData
    public final Function0<Boolean> getOnHostLongClick() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData
    public final List<POICardData> getPoiCards() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData
    public final String getSourceId() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.tako.poi.ITakoPOIListData
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIIJIL;
    }
}
