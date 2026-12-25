package com.bytedance.android.live.rank.impl.list.viewmodel;

import X.0JCm;
import X.0JCo;
import X.0PjB;
import X.C17PJ;
import X.C2222417nI;
import X.C2226517nx;
import X.C2227017o2;
import X.C2227917oB;
import X.C2232217os;
import X.C2234317pD;
import X.C2235217pM;
import X.InterfaceC2236217pW;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import webcast.api.ranklist.LynxRankView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankPageViewModel extends ViewModel {
    public boolean LL;
    public DataChannel LLJJIJI;
    public 0JCo LLJJIJIIJIL = 0JCo.DEFAULT;
    public RankTypeV2 LLJJIJIL;
    public boolean LLJJJ;
    public final MutableLiveData<List<C17PJ>> LLJJJIL;
    public final MutableLiveData<C2235217pM> LLJJJJ;
    public List<? extends SubRankTabInfo> LLJJJJJIL;
    public final MutableLiveData<C2227017o2> LLJJJJLIIL;
    public final MutableLiveData<C2226517nx> LLJJL;
    public final MutableLiveData<List<RankListV2Response.Bulletin>> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<LynxRankView> LLJL;
    public final MutableLiveData<RankListV2Response.HomelandTopView> LLJLIL;
    public final MutableLiveData<RankListV2Response.RankView> LLJLILLLLZIIL;
    public final MutableLiveData<C2232217os> LLJLL;
    public final MutableLiveData<RankListV2Response.RankView> LLJLLIL;
    public int LLJLLL;
    public RankTypeV2 LLJZ;
    public String LLJZIJLIL;

    public RankPageViewModel() {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV22 = RankTypeV2.LJJIJIIJI;
        this.LLJJIJIL = rankTypeV22;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new MutableLiveData<>();
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJZ = rankTypeV22;
    }

    public final 0PjB Ka3(RankTypeV2 rankTypeV2) {
        return new 0PjB(this.LLJJIJIIJIL, rankTypeV2, rankTypeV2, this.LLJJIJIL, this.LLJJJ);
    }

    public final void La3() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C2234317pD(Ka3(this.LLJZ)));
        this.LLJJJIL.postValue(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(java.lang.String r22, com.bytedance.android.livesdk.rank.api.RankTypeV2 r23, boolean r24, boolean r25, X.InterfaceC2236217pW r26, X.C2227917oB r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel.Ma3(java.lang.String, com.bytedance.android.livesdk.rank.api.RankTypeV2, boolean, boolean, X.17pW, X.17oB, boolean):void");
    }

    public final void Na3(Throwable th, int i, int i2, boolean z, boolean z2, InterfaceC2236217pW interfaceC2236217pW, C2227917oB c2227917oB) {
        if (z) {
            La3();
        } else {
            interfaceC2236217pW.onError();
        }
        if (z2) {
            return;
        }
        C2222417nI.LJII(th, i, i2, c2227917oB.LIZ, c2227917oB.LIZIZ, c2227917oB.LIZJ, c2227917oB.LIZLLL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(final com.bytedance.android.livesdk.rank.api.RankTypeV2 r29, final androidx.fragment.app.Fragment r30, long r31, long r33, final boolean r35, final boolean r36, final X.C2227917oB r37, final X.InterfaceC2236217pW r38, X.C2228017oC r39) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel.Oa3(com.bytedance.android.livesdk.rank.api.RankTypeV2, androidx.fragment.app.Fragment, long, long, boolean, boolean, X.17oB, X.17pW, X.17oC):void");
    }

    public final void Pa3(int i) {
        SubRankTabInfo subRankTabInfo;
        SubRankTabInfo subRankTabInfo2;
        this.LLJLLL = i;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        List<? extends SubRankTabInfo> list = this.LLJJJJJIL;
        int i2 = (list == null || (subRankTabInfo2 = (SubRankTabInfo) ListProtector.get(list, i)) == null) ? -1 : subRankTabInfo2.rankType;
        List<? extends SubRankTabInfo> list2 = this.LLJJJJJIL;
        this.LLJZ = 0JCm.LIZ(i2, (list2 == null || (subRankTabInfo = (SubRankTabInfo) ListProtector.get(list2, this.LLJLLL)) == null) ? 0 : subRankTabInfo.LIZ);
    }
}
