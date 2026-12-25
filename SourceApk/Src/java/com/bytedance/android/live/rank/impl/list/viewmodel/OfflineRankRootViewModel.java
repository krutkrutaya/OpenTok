package com.bytedance.android.live.rank.impl.list.viewmodel;

import X.050n;
import X.065T;
import X.0AH5;
import X.0Eyo;
import X.0Eyp;
import X.0HXd;
import X.0JCo;
import X.0JTL;
import X.0PjB;
import X.C17PJ;
import X.C2234317pD;
import X.C2234417pE;
import X.C2234517pF;
import X.C2235917pT;
import Y.AfS139S0100000_30_I1;
import Y.AfS59S0201000_30_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OfflineRankRootViewModel extends RankRootViewModel {
    public DataChannel LLLF;
    public long LLLFFI;
    public final boolean LLL = true;
    public final MutableLiveData<List<C17PJ>> LLLFF = new MutableLiveData<>();

    public final 0PjB Pa3() {
        0JCo r1 = 0JCo.DEFAULT;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJJIJIIJI;
        return new 0PjB(r1, rankTypeV2, rankTypeV2, rankTypeV2, this.LLJJJIL);
    }

    public final void Qa3(Throwable th) {
        if ((th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 4052001) {
            this.LLLFF.postValue(Collections.singletonList(new C2235917pT(050n.LJIJI(2131856445), 050n.LJIJI(2131856444))));
        } else {
            this.LLLFF.postValue(Collections.singletonList(new C2234317pD(Pa3())));
        }
    }

    public final void Ra3(int i, Fragment fragment, Function2<? super RankListV2Response.Data, ? super String, Unit> function2) {
        fragment.getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LLLFF.postValue(Collections.singletonList(new C2234417pE(Pa3())));
                if (fragment.isAdded()) {
                    0AH5.LIZ().getClass();
                    ((RankApi) 0AH5.LIZLLL(RankApi.class)).getOfflineRankList(this.LLLFFI, i, this.LLJJJIL ? -1L : 0L, true, true).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJLI(new AfS59S0201000_30_I1((Object) this, (OfflineRankRootViewModel) i, (int) function2, (Function2<? super RankListV2Response.Data, ? super String, Unit>) 0), new AfS139S0100000_30_I1(this, 32));
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        this.LLLFF.postValue(Collections.singletonList(new C2234517pF(Pa3())));
    }

    @Override // com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel
    public final boolean isOffline() {
        return this.LLL;
    }
}
