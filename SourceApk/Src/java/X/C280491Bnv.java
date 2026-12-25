package X;

import Y.ACallableS229S0200000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ab.EcSearchSugRequestCancelQueueConfig;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.config.EcSearchSugOptimizeConfig;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AwS165S1100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Bnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280491Bnv implements InterfaceC276061Bgm {
    public final View LL;
    public final 02LM LLJJIJI;
    public final 033M LLJJIJIIJIL;
    public final InterfaceC280571Bo3 LLJJIJIL;
    public final ConcurrentHashMap<String, EcSearchSugResponse> LLJJJ = new ConcurrentHashMap<>();
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public long LLJJJJLIIL;
    public final Deque<C280521Bny> LLJJL;
    public final ArrayDeque<C280521Bny> LLJJLIIIJLLLLLLLZ;
    public final AtomicInteger LLJL;

    public C280491Bnv(View view, 02LM r5, 033M r6, C275961Bgc c275961Bgc) {
        this.LL = view;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = c275961Bgc;
        C276161Bgw.LIZ.getClass();
        this.LLJJJIL = ((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableSugCacheBaseWord;
        C275781BgK.LIZ.getClass();
        02zH r2 = C275781BgK.LIZJ;
        int i = ((EcSearchSugRequestCancelQueueConfig) r2.getValue()).maxParallelCount;
        this.LLJJJJ = i < 1 ? 1 : i;
        int i2 = ((EcSearchSugRequestCancelQueueConfig) r2.getValue()).maxQueueSize;
        this.LLJJJJJIL = i2 >= 1 ? i2 : 1;
        this.LLJJL = new LinkedList();
        this.LLJJLIIIJLLLLLLLZ = new ArrayDeque<>();
        this.LLJL = new AtomicInteger(0);
    }

    @Override // X.InterfaceC276061Bgm
    public final void LJJJJI() {
        if (!0dlX.LIZ()) {
            this.LLJJJ.clear();
        }
        if (this.LLJJJIL) {
            C276261Bh6.LIZ();
        }
        C280551Bo1.LIZ = 0L;
        C280551Bo1.LIZIZ = 0L;
    }

    public final void LJJL(C280521Bny c280521Bny) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            c280521Bny.LJFF.LIZJ = Long.valueOf(System.currentTimeMillis());
            c280521Bny.LJFF.LJFF = d0();
            this.LLJJLIIIJLLLLLLLZ.addLast(c280521Bny);
        }
        b0();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0173  */
    @Override // X.InterfaceC276061Bgm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(X.C280541Bo0 r22, boolean r23, long r24, X.C280481Bnu r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280491Bnv.LLJJJJLIIL(X.1Bo0, boolean, long, X.1Bnu):void");
    }

    public final void LLLLLLZZ(EcSearchSugResponse ecSearchSugResponse, boolean z, String str, long j, AwS165S1100000_32_I1 awS165S1100000_32_I1) throws JSONException {
        05qe.LIZ.LJI(ecSearchSugResponse.requestId, ecSearchSugResponse.logPb);
        if (this.LLJJJIL) {
            String str2 = ecSearchSugResponse.LLJJIJI;
            if (str2 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ((C282931Brr) C276261Bh6.LIZ.getValue()).LIZIZ(str2, new 05PE(ecSearchSugResponse, Long.valueOf(jCurrentTimeMillis), C273521Bcg.LIZ));
            }
        } else {
            ecSearchSugResponse.LLJJIJIIJIL = Long.valueOf(System.currentTimeMillis());
            this.LLJJJ.put(ecSearchSugResponse.LLJJIJI, ecSearchSugResponse);
        }
        C280551Bo1.LIZIZ(ecSearchSugResponse.LLJJIJI);
        this.LLJJIJIL.LIZLLL(ecSearchSugResponse, z, str, j, awS165S1100000_32_I1);
    }

    public final void b0() {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            while (this.LLJL.get() < this.LLJJJJ) {
                C280521Bny c280521BnyPollFirst = this.LLJJLIIIJLLLLLLLZ.pollFirst();
                if (c280521BnyPollFirst == null) {
                    return;
                }
                if (!c280521BnyPollFirst.LJII) {
                    c280521BnyPollFirst.LJFF.LIZLLL = Long.valueOf(System.currentTimeMillis());
                    this.LLJL.incrementAndGet();
                    010Q.LIZJ(new ACallableS229S0200000_32_I1(this, c280521BnyPollFirst, 0));
                }
            }
        }
    }

    public final void c0(String str, long j, C280481Bnu c280481Bnu) throws JSONException {
        List<SearchSugEntity> list;
        if (c280481Bnu != null) {
            C280481Bnu.LIZIZ(c280481Bnu, "start", "hot_words", false, 0, null, null, 60);
        }
        System.currentTimeMillis();
        EcSearchSugResponse ecSearchSugResponseLIZLLL = 1Tq5.LIZLLL(str);
        if (c280481Bnu != null) {
            C280481Bnu.LIZIZ(c280481Bnu, "end", "hot_words", true, (ecSearchSugResponseLIZLLL == null || (list = ecSearchSugResponseLIZLLL.sugList) == null) ? 0 : list.size(), null, null, 48);
        }
        if (ecSearchSugResponseLIZLLL != null) {
            LLLLLLZZ(ecSearchSugResponseLIZLLL, true, "sug_show_success_offline_cache", j, c280481Bnu != null ? new AwS165S1100000_32_I1(c280481Bnu, "hot_words", 0) : null);
        }
    }

    public final boolean d0() {
        boolean z = false;
        while (this.LLJJLIIIJLLLLLLLZ.size() >= this.LLJJJJJIL) {
            C280521Bny c280521BnyPollFirst = this.LLJJLIIIJLLLLLLLZ.pollFirst();
            if (c280521BnyPollFirst != null) {
                c280521BnyPollFirst.LIZ("query_replaced");
                synchronized (this.LLJJL) {
                    ((LinkedList) this.LLJJL).remove(c280521BnyPollFirst);
                }
                z = true;
            }
        }
        return z;
    }

    public final void j(C280521Bny c280521Bny) throws JSONException {
        String str;
        C280521Bny c280521Bny2;
        Long lValueOf;
        C280481Bnu c280481Bnu;
        0CQz r3;
        C280541Bo0 c280541Bo0 = c280521Bny.LIZLLL;
        long j = c280521Bny.LJ;
        ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
        String str2 = c280541Bo0.LIZ;
        String str3 = c280541Bo0.LIZIZ;
        0AWM r5 = 0AVw.Companion;
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(this.LL);
        02LM r32 = this.LLJJIJI;
        r5.getClass();
        0CPg r33 = 0AWM.LJII(fragmentLIZLLL, r32);
        if (r33 == null || (r3 = r33.searchCommonModel) == null || (str = r3.enterFrom) == null) {
            str = "";
        }
        boolean z = C273521Bcg.LIZIZ;
        C273521Bcg.LIZIZ = false;
        Integer num = z ? 1 : null;
        this.LLJJIJIL.LIZIZ(str2);
        if (c280521Bny.LJII) {
            throw new CancellationException();
        }
        C280481Bnu c280481Bnu2 = c280521Bny.LIZIZ;
        if (c280481Bnu2 != null) {
            C280481Bnu.LIZIZ(c280481Bnu2, "start", "online", false, 0, null, null, 60);
        }
        0NvA r34 = (0NvA) ((HashMap) C276101Bgq.LIZ).get(str2);
        if (r34 == null) {
            r34 = C276461BhQ.LIZ;
        }
        r34.getClass();
        0NvA r6 = C276461BhQ.LIZ;
        if (!Intrinsics.LJI(r34, r6)) {
            r34.LIZJ = System.currentTimeMillis();
        }
        C276051Bgl.LIZJ(iSearchMiddleForECService, this.LLJJIJI);
        String str4 = c280541Bo0.LIZJ;
        String strLIZ = C277721BjS.LIZIZ.LIZ().LIZ();
        Integer num2 = c280541Bo0.LJ;
        String strLIZ2 = C276041Bgk.LIZ();
        Integer num3 = c280541Bo0.LJI;
        Long lValueOf2 = Long.valueOf(c280521Bny.LIZJ);
        String str5 = C273521Bcg.LIZ;
        String str6 = c280541Bo0.LJIIJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c280541Bo0.LJIIJJI;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c280541Bo0.LJIIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = c280541Bo0.LJIILIIL;
        if (str9 == null) {
            str9 = "";
        }
        int i = c280541Bo0.LJIILJJIL;
        String str10 = c280541Bo0.LJIILL;
        if (str10 == null) {
            str10 = null;
        }
        ListenableFuture<EcSearchSugResponse> listenableFutureLIZ = C280511Bnx.LIZ(new C280541Bo0(str2, str3, str4, strLIZ, num2, strLIZ2, num3, lValueOf2, str, 0, str5, str6, str7, str8, str9, i, str10, c280541Bo0.LJIILLIIL, num));
        C276041Bgk.LIZLLL = str2;
        c280521Bny.LJI = listenableFutureLIZ;
        EcSearchSugResponse ecSearchSugResponse = (EcSearchSugResponse) listenableFutureLIZ.get();
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ecSearchSugResponse).extra;
        if (serverTimeExtra != null && (lValueOf = Long.valueOf(serverTimeExtra.server_stream_time)) != null && lValueOf.longValue() > 0 && (c280481Bnu = c280521Bny.LIZIZ) != null) {
            c280481Bnu.LIZ(02y8.LJ(new Pair("server_stream_time", lValueOf)));
        }
        C280481Bnu c280481Bnu3 = c280521Bny.LIZIZ;
        if (c280481Bnu3 != null) {
            List<SearchSugEntity> list = ecSearchSugResponse.sugList;
            C280481Bnu.LIZIZ(c280481Bnu3, "end", "online", true, list != null ? list.size() : 0, null, null, 48);
        }
        if (c280521Bny.LJII) {
            C280481Bnu c280481Bnu4 = c280521Bny.LIZIZ;
            if (c280481Bnu4 != null) {
                List<SearchSugEntity> list2 = ecSearchSugResponse.sugList;
                C280481Bnu.LIZIZ(c280481Bnu4, "render", "online", false, list2 != null ? list2.size() : 0, null, "request_canceled", 16);
            }
            throw new CancellationException();
        }
        c280521Bny.LJFF.LJ = Long.valueOf(System.currentTimeMillis());
        ecSearchSugResponse.getClass();
        ecSearchSugResponse.LLJJIJI = str2;
        ecSearchSugResponse.LLJJIJIL = c280521Bny.LJFF;
        if (!Intrinsics.LJI(r34, r6)) {
            r34.LIZLLL = System.currentTimeMillis();
        }
        if (!Intrinsics.LJI(r34, r6)) {
            r34.LJ = ecSearchSugResponse;
        }
        synchronized (this.LLJJL) {
            do {
                if (this.LLJJL.isEmpty()) {
                    break;
                }
                c280521Bny2 = (C280521Bny) ((LinkedList) this.LLJJL).pollFirst();
                if (c280521Bny2.LIZ < c280521Bny.LIZ) {
                    c280521Bny2.LIZ("query_replaced");
                }
            } while (c280521Bny2.LIZ != c280521Bny.LIZ);
        }
        if (C0FKW.LIZIZ()) {
            C0FKW.LIZJ.add(new C280581Bo4(str2, ecSearchSugResponse));
        }
        C280481Bnu c280481Bnu5 = c280521Bny.LIZIZ;
        LLLLLLZZ(ecSearchSugResponse, false, "sug_show_success", j, c280481Bnu5 != null ? new AwS165S1100000_32_I1(c280481Bnu5, "online", 0) : null);
    }

    @Override // X.InterfaceC276061Bgm
    public final void l(SearchSugEntity searchSugEntity) {
        Iterator<Map.Entry<String, EcSearchSugResponse>> it = this.LLJJJ.entrySet().iterator();
        while (it.hasNext()) {
            Iterator<SearchSugEntity> it2 = it.next().getValue().sugList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    SearchSugEntity next = it2.next();
                    if (next.LIZLLL() && Intrinsics.LJI(next.content, searchSugEntity.content)) {
                        it.remove();
                        break;
                    }
                }
            }
        }
        C276161Bgw.LIZ.getClass();
        if (((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableSugCacheBaseWord) {
            C276261Bh6.LIZ();
        }
    }

    @Override // X.InterfaceC276061Bgm
    public final void onDestroy() {
        synchronized (this.LLJJL) {
            Iterator<C280521Bny> it = this.LLJJL.iterator();
            while (it.hasNext()) {
                it.next().LIZ("session_reset");
            }
            ((LinkedList) this.LLJJL).clear();
            this.LLJJLIIIJLLLLLLLZ.clear();
        }
    }
}
