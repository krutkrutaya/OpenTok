package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.03FD;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0548;
import X.13Vp;
import X.C162481DcZ;
import X.C162611Dcm;
import X.C162641Dcp;
import X.C163391De2;
import X.C163561DeJ;
import X.C163571DeK;
import X.C163581DeL;
import X.C163591DeM;
import X.C163601DeN;
import X.C163891Deq;
import X.C222206ke;
import X.InterfaceC115906Kn;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionViewModel extends AssemViewModel<C162481DcZ> {
    public static final /* synthetic */ int LLLFF = 0;
    public C162611Dcm LLJJIJIL;
    public PageFinder LLJJJ;
    public boolean LLJJJJ;
    public AuctionChannelData.Tab LLJJJJLIIL;
    public List<AuctionChannelData.Tab> LLJJL;
    public AuctionChannelData.PageStyle LLJJLIIIJLLLLLLLZ;
    public List<AuctionChannelData.Creator> LLJL;
    public AuctionChannelData.VoucherData LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 040a LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public String LLL;
    public final C163891Deq LLLF;
    public final C163391De2 LL = new C163391De2();
    public final C163591DeM LLJJIJI = new C163591DeM();
    public final 13Vp LLJJIJIIJIL = new 13Vp(new AwS554S0100000_33_I1(this, 32), new AwS585S0100000_33_I1(this, 10));
    public String LLJJJIL = "return";
    public String LLJJJJJIL = "";

    public AuctionViewModel() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = new AuctionChannelData.PageStyle(null, null, null, null, null, null);
        this.LLJL = r0;
        this.LLLF = new C163891Deq();
    }

    public final void Ka3(AuctionChannelData auctionChannelData, String str) {
        Object next;
        AuctionChannelData.Tab tab;
        String strLIZ;
        Object next2;
        AuctionChannelData.ContentFeed contentFeedLIZ = auctionChannelData.LIZ();
        List<AuctionChannelData.Tab> list = contentFeedLIZ != null ? contentFeedLIZ.LIZIZ : null;
        if (list != null) {
            this.LLJJL = list;
            ArrayList arrayList = new ArrayList();
            for (AuctionChannelData.Tab tab2 : list) {
                if (!tab2.LIZIZ()) {
                    arrayList.add(tab2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C163601DeN c163601DeN = this.LLJJIJI.LIZ.get(((AuctionChannelData.Tab) it.next()).LIZ());
                if (c163601DeN != null) {
                    c163601DeN.LIZ.LIZIZ.clear();
                    c163601DeN.LIZIZ.LIZIZ.clear();
                }
            }
        }
        if (!this.LLJJL.isEmpty()) {
            if (str.length() > 0) {
                Iterator<T> it2 = this.LLJJL.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (Intrinsics.LJI(((AuctionChannelData.Tab) next2).LIZ(), str)) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                tab = (AuctionChannelData.Tab) next2;
            } else {
                Iterator<T> it3 = this.LLJJL.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (Intrinsics.LJI(((AuctionChannelData.Tab) next).selectedValue, Boolean.TRUE)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                tab = (AuctionChannelData.Tab) next;
            }
            this.LLJJJJLIIL = tab;
            if (tab == null || (strLIZ = tab.LIZ()) == null) {
                strLIZ = "";
            }
            this.LLJJJJJIL = strLIZ;
        }
        this.LLJJLIIIJLLLLLLLZ = auctionChannelData.LIZ;
        this.LLJL = auctionChannelData.LIZIZ;
        this.LLJLIL = auctionChannelData.LIZJ;
    }

    public final void La3() {
        boolean z = false;
        this.LLJLLIL = 0;
        this.LLJZ = true;
        if (this.LLJJIJI.LIZIZ(this.LLJJJJJIL) != null && ((!r1.LIZ.LIZ.isEmpty()) || (!r1.LIZIZ.LIZ.isEmpty()))) {
            z = true;
        }
        this.LLJLLL = !z;
        publish();
        if (z) {
            setState(new AwS58S1000000_33_I1(this.LLJJJJJIL, 3));
        }
    }

    public final void Ma3(boolean z) {
        String str;
        C163601DeN c163601DeNLIZIZ;
        String strLIZJ;
        if (this.LLJLLIL == 0 && (c163601DeNLIZIZ = this.LLJJIJI.LIZIZ((str = this.LLJJJJJIL))) != null && c163601DeNLIZIZ.LIZLLL) {
            if ((!c163601DeNLIZIZ.LJ || z) && (strLIZJ = this.LLJJIJI.LIZJ(str, Sa3(str))) != null) {
                C163571DeK c163571DeK = Intrinsics.LJI(strLIZJ, "video_feed_component_key") ? c163601DeNLIZIZ.LIZIZ : c163601DeNLIZIZ.LIZ;
                int i = this.LLJZIJLIL + 1;
                this.LLJZIJLIL = i;
                this.LLJLLIL = 3;
                c163601DeNLIZIZ.LJ = false;
                publish();
                this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C163581DeL(this, strLIZJ, c163571DeK, str, i, c163601DeNLIZIZ, null), 3);
            }
        }
    }

    public final void Na3(C163601DeN c163601DeN) {
        if (!c163601DeN.LJ && !c163601DeN.LIZIZ.LJ) {
            C163591DeM c163591DeM = this.LLJJIJI;
            String str = this.LLJJJJJIL;
            if (Intrinsics.LJI(c163591DeM.LIZJ(str, Sa3(str)), "video_feed_component_key")) {
                Ma3(false);
                return;
            }
        }
        publish();
    }

    public final void Oa3(boolean z) {
        AuctionChannelData.Tab tab;
        AuctionChannelData.TabStyle tabStyle;
        int i = this.LLJLLIL;
        if (i == 1 || i == 2) {
            return;
        }
        this.LLJJIJIIJIL.LIZ();
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        int i2 = this.LLJZIJLIL + 1;
        this.LLJZIJLIL = i2;
        this.LLJLLIL = 0;
        String str = this.LLJJJJJIL;
        boolean z2 = this.LLJJL.isEmpty() || !((tab = this.LLJJJJLIIL) == null || (tabStyle = tab.LIZIZ) == null || !Intrinsics.LJI(tabStyle.needFullPageRefresh, Boolean.TRUE));
        C163601DeN c163601DeNLIZIZ = this.LLJJIJI.LIZIZ(str);
        this.LLJLLIL = z ? 1 : 2;
        this.LLJLLL = false;
        publish();
        this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C163561DeJ(this, z2, str, z, i2, c163601DeNLIZIZ, null), 3);
    }

    public final Object Pa3(int i, String str, String str2, String str3, 03z4 r20, boolean z, boolean z2) {
        Object next;
        List listLLIIL;
        String str4;
        C163601DeN c163601DeNLIZIZ = this.LLJJIJI.LIZIZ(str2);
        HashMap<String, Object> mapLJIIJ = null;
        C163571DeK c163571DeK = c163601DeNLIZIZ != null ? Intrinsics.LJI(str, "video_feed_component_key") ? c163601DeNLIZIZ.LIZIZ : c163601DeNLIZIZ.LIZ : null;
        Iterator<T> it = this.LLJJL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AuctionChannelData.Tab) next).LIZ(), str2)) {
                break;
            }
        }
        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) next;
        C162611Dcm c162611Dcm = this.LLJJIJIL;
        if (z || tab == null || !tab.LIZIZ() || c163571DeK == null || (listLLIIL = 03SI.LLIIL(c163571DeK.LIZIZ.values())) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        if (c162611Dcm != null && (str4 = c162611Dcm.LIZIZ) != null) {
            mapLJIIJ = C222206ke.LJIIJ(str4);
        }
        return 040A.LJI(r20, 0548.LIZIZ, new C162641Dcp(this, str, i, z, tab, str3, listLLIIL, c162611Dcm, mapLJIIJ, z2, null));
    }

    public final void Qa3(AuctionChannelData.Tab tab) {
        if (Intrinsics.LJI(this.LLJJJJJIL, tab.LIZ())) {
            return;
        }
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        this.LLJZIJLIL++;
        this.LLJLLIL = 0;
        this.LLJLLL = false;
        this.LLJJJJLIIL = tab;
        String strLIZ = tab.LIZ();
        this.LLJJJJJIL = strLIZ;
        C163601DeN c163601DeNLIZIZ = this.LLJJIJI.LIZIZ(strLIZ);
        if (c163601DeNLIZIZ != null && c163601DeNLIZIZ.LIZLLL) {
            Na3(c163601DeNLIZIZ);
        } else {
            publish();
            Oa3(true);
        }
    }

    public final boolean Ra3(String str) {
        Object next;
        Iterator<T> it = this.LLJJL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AuctionChannelData.Tab) next).LIZ(), str)) {
                break;
            }
        }
        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) next;
        return tab != null && tab.LIZIZ();
    }

    public final boolean Sa3(String str) {
        Object next;
        AuctionChannelData.TabStyle tabStyle;
        Iterator<T> it = this.LLJJL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AuctionChannelData.Tab) next).LIZ(), str)) {
                break;
            }
        }
        AuctionChannelData.Tab tab = (AuctionChannelData.Tab) next;
        return (tab == null || (tabStyle = tab.LIZIZ) == null || !Intrinsics.LJI(tabStyle.showShortVideo, Boolean.TRUE)) ? false : true;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C162481DcZ(0);
    }

    public final void onCleared() {
        13Vp r2 = this.LLJJIJIIJIL;
        03SW.LIZJ(r2.LIZLLL, (CancellationException) null);
        r2.LIZJ.clear();
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008c A[PHI: r19
  0x008c: PHI (r19v1 boolean) = (r19v0 boolean), (r19v3 boolean) binds: [B:39:0x0089, B:34:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void publish() {
        /*
            r21 = this;
            r0 = r21
            X.1DeM r2 = r0.LLJJIJI
            java.lang.String r1 = r0.LLJJJJJIL
            X.1DeN r1 = r2.LIZIZ(r1)
            X.1DeM r4 = r0.LLJJIJI
            java.lang.String r3 = r0.LLJJJJJIL
            boolean r2 = r0.Sa3(r3)
            java.lang.String r4 = r4.LIZJ(r3, r2)
            X.1De6 r5 = new X.1De6
            java.lang.String r6 = r0.LLJJJJJIL
            java.util.List<com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$Tab> r7 = r0.LLJJL
            com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$PageStyle r8 = r0.LLJJLIIIJLLLLLLLZ
            java.util.List<com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$Creator> r9 = r0.LLJL
            boolean r2 = r0.LLJLILLLLZIIL
            r10 = 0
            if (r2 != 0) goto L27
            com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$VoucherData r10 = r0.LLJLIL
        L27:
            if (r1 == 0) goto L31
            X.1DeK r2 = r1.LIZ
            if (r2 == 0) goto L31
            java.util.ArrayList<com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$FeedItem> r2 = r2.LIZ
            if (r2 != 0) goto L33
        L31:
            X.03FD r2 = X.03FD.INSTANCE
        L33:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.List r11 = X.03SI.LLIIL(r2)
            java.lang.String r2 = r0.LLJJJJJIL
            boolean r3 = r0.Sa3(r2)
            r2 = 1
            if (r3 == 0) goto L9b
            if (r1 == 0) goto L9b
            X.1DeK r3 = r1.LIZ
            if (r3 == 0) goto L9b
            boolean r3 = r3.LIZLLL
            if (r3 != 0) goto L9b
            X.1DeK r3 = r1.LIZIZ
            java.util.ArrayList<com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData$FeedItem> r3 = r3.LIZ
            java.util.List r12 = X.03SI.LLIIL(r3)
        L54:
            if (r4 == 0) goto L99
            r13 = 1
        L57:
            int r3 = r0.LLJLLIL
            if (r3 != r2) goto L97
            r14 = 1
        L5c:
            boolean r4 = r0.LLJZ
            r15 = r4 ^ 1
            r4 = 2
            if (r3 != r4) goto L8f
            r16 = 1
        L65:
            r17 = 0
        L67:
            boolean r4 = r0.LLJLLL
            if (r1 == 0) goto L87
            boolean r3 = r1.LJ
            if (r3 != r2) goto L87
            r19 = 1
        L71:
            boolean r1 = r1.LIZLLL
            if (r1 != r2) goto L8c
            r20 = 1
        L77:
            r18 = r4
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            kotlin.jvm.internal.AwS554S0100000_33_I1 r2 = new kotlin.jvm.internal.AwS554S0100000_33_I1
            r1 = 33
            r2.<init>(r5, r1)
            r0.setState(r2)
            return
        L87:
            r19 = 0
            if (r1 == 0) goto L8c
            goto L71
        L8c:
            r20 = 0
            goto L77
        L8f:
            r16 = 0
            r4 = 3
            if (r3 != r4) goto L65
            r17 = 1
            goto L67
        L97:
            r14 = 0
            goto L5c
        L99:
            r13 = 0
            goto L57
        L9b:
            X.03FD r12 = X.03FD.INSTANCE
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel.publish():void");
    }
}
