package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration;

import X.02zF;
import X.02zH;
import X.03z4;
import X.C06ZR;
import X.C183961EQt;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import X.InterfaceC3191070r;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MoveFullEntryRepository implements C06ZR<MoveFullEntryOperator> {
    public static final 02zH<MoveFullEntryRepository> LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(80));
    public final C183961EQt LL = new C183961EQt();

    public interface MoveFullEntryOperator extends InterfaceC3191070r {
        @InterfaceC279406ts("/api/v1/reach/ttinbox/get_move_full_entry_assets")
        Object getMoveFullEntryAssets(@InterfaceC283406uW MoveFullEntryAssetsRequest moveFullEntryAssetsRequest, 03z4<? super MoveFullEntryAssetsResponse> r2);
    }

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LL;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}
