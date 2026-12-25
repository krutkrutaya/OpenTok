package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import h3s.a;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$startRequest$request$1", f = "CollectAwemeListPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0liL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93180liL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0LbU>, Object> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93180liL(AtomicBoolean atomicBoolean, String str, String str2, InterfaceC252503z4<? super C93180liL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93180liL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0LbU> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0LbU r1;
        FeedItemList feedItemListLJFF;
        02xm.LIZ("CollectAwemeListPrefetcher@f0f.startRequest$request$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.compareAndSet(false, true)) {
            0LbS r0 = 0LbS.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            FeedItemList feedItemList = null;
            try {
                0M1i r02 = new 0M1i();
                ((ArrayList) r02.LL).add(new 0Lan("check_preload", "true"));
                String str3 = 09a6.LIZ;
                boolean zPush = MethodIDManager.push(202165);
                try {
                    feedItemListLJFF = 09a6.LJFF(4, 12, 0, 0, 0, -1L, 0L, r02, 1000, str, str2, (String) null, _UrlKt.FRAGMENT_ENCODE_SET, "collect_tab_prefetch", (String) null, (String) null, (Map) null, true, false, true, false);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    feedItemList = null;
                } catch (Exception e) {
                    e = e;
                    feedItemList = null;
                }
            } catch (Exception e2) {
                e = e2;
            }
            try {
                r1 = new 0LbU(feedItemListLJFF, (Exception) null);
            } catch (Exception e3) {
                e = e3;
                r1 = new 0LbU(feedItemList, e);
                02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.startRequest$request$1");
                return r1;
            }
        } else {
            r1 = 0LbS.LJI;
        }
        02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.startRequest$request$1");
        return r1;
    }
}
