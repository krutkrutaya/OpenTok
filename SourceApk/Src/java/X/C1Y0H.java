package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightCommonBizParams;
import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneRequest;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y0H<T> implements 06eq {
    public final /* synthetic */ MixRankSkylightRequest LIZ;
    public final /* synthetic */ Function1<0IdO, Unit> LIZIZ;

    public C1Y0H(MixRankSkylightRequest mixRankSkylightRequest, Function1<? super 0IdO, Unit> function1) {
        this.LIZ = mixRankSkylightRequest;
        this.LIZIZ = function1;
    }

    public static final void LIZ(03KJ<MixRankSkylightResponse> r6, 08c6<MixRankSkylightResponse> r7, C49820NvC c49820NvC, 05Kr r9, MixRankSkylightRequest mixRankSkylightRequest, long j, Function1<? super 0IdO, Unit> function1, Throwable th) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        if (r6.element == null) {
            LIZIZ(r9, mixRankSkylightRequest, j, function1, th);
            r7.tryOnError(th);
        } else {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixRank chunk stream failed after Chunk1 logId=");
            BaseResponse baseResponse = (BaseResponse) r6.element;
            sbLIZ.append((baseResponse == null || (serverTimeExtra = baseResponse.extra) == null) ? null : serverTimeExtra.logid);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIL("SkylightNetworkUtil", strLIZIZ, th);
        }
        c49820NvC.dispose();
    }

    public static final void LIZIZ(05Kr r6, MixRankSkylightRequest mixRankSkylightRequest, long j, Function1<? super 0IdO, Unit> function1, Throwable th) {
        if (r6.element) {
            return;
        }
        r6.element = true;
        0I9q r0 = 0I9q.LIZ;
        030F r1 = new 030F(th);
        030D.constructor-impl(r1);
        long jCurrentTimeMillis = System.currentTimeMillis();
        r0.getClass();
        0I9q.LJIIL(mixRankSkylightRequest, r1, j, function1, jCurrentTimeMillis);
    }

    public final void subscribe(08c6<MixRankSkylightResponse> r26) {
        long j;
        int iLIZ;
        MixRankSkylightCommonBizParams mixRankSkylightCommonBizParams;
        String str;
        02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1");
        final 07k3 r10 = new 07k3();
        0I9q.LIZ.getClass();
        synchronized (0I9q.LIZJ) {
            j = 0I9q.LIZLLL;
        }
        r10.element = j;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        final C49820NvC c49820NvC = new C49820NvC();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        MixRankSkylightRequest mixRankSkylightRequest = this.LIZ;
        MixRankSkylightSceneRequest mixRankSkylightSceneRequest = (MixRankSkylightSceneRequest) 03SI.LJLZ(mixRankSkylightRequest.requestsByScene);
        if (mixRankSkylightSceneRequest == null || (str = mixRankSkylightSceneRequest.pageControlToken) == null || str.length() == 0) {
            MixRankSkylightBizParams mixRankSkylightBizParams = mixRankSkylightRequest.bizParams;
            iLIZ = (mixRankSkylightBizParams == null || (mixRankSkylightCommonBizParams = mixRankSkylightBizParams.commonBizParams) == null) ? 0 : 0I9q.LIZ(mixRankSkylightCommonBizParams.pullType);
        } else {
            iLIZ = 4;
        }
        final C1Y0N c1y0n = new C1Y0N(iLIZ);
        final 05Kr r15 = new 05Kr();
        final 03KJ r8 = new 03KJ();
        0I9q.LIZIZ.add(linkedHashSet);
        r26.setCancellable(new 0IHp() { // from class: X.1Y0M
            public final void cancel() {
                if (atomicBoolean.get()) {
                    return;
                }
                c49820NvC.dispose();
            }
        });
        08Pa r4 = 03D3.LJJIFFI(new 0K3N(this.LIZ)).LJJJJ(1J0f.LL, false).LJLILLLLZI(03wg.LIZ()).LJJIIZI(new 03CI() { // from class: X.1Y0J
            /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
            
                if (r1 < 0) goto L13;
             */
            /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
            
                X.0I9q.LIZIZ.remove(r1);
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r10 = this;
                    java.util.List r4 = X.0I9q.LIZIZ
                    java.util.Set<X.0Xri> r3 = r2
                    monitor-enter(r4)
                    java.util.Iterator r2 = r4.iterator()     // Catch: java.lang.Throwable -> L88
                    r8 = 0
                    r1 = 0
                Lb:
                    boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L88
                    if (r0 == 0) goto L24
                    java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L88
                    java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L88
                    if (r0 != r3) goto L1a
                    goto L1d
                L1a:
                    int r1 = r1 + 1
                    goto Lb
                L1d:
                    if (r1 < 0) goto L24
                    java.util.List r0 = X.0I9q.LIZIZ     // Catch: java.lang.Throwable -> L88
                    r0.remove(r1)     // Catch: java.lang.Throwable -> L88
                L24:
                    monitor-exit(r4)
                    X.0I9q r0 = X.0I9q.LIZ
                    X.1Y0N r7 = r1
                    r0.getClass()
                    long r5 = r7.LIZIZ
                    r1 = 0
                    int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                    if (r0 < 0) goto L86
                    r9 = 1
                L35:
                    long r3 = r7.LIZJ
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 < 0) goto L3c
                    r8 = 1
                L3c:
                    if (r9 == 0) goto L83
                    if (r8 == 0) goto L83
                    long r3 = r3 - r5
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 < 0) goto L46
                    r1 = r3
                L46:
                    int r5 = r7.LIZLLL
                    if (r5 <= 0) goto L80
                    int r0 = r7.LJ
                    if (r0 < 0) goto L80
                    double r3 = (double) r0
                    double r5 = (double) r5
                    double r3 = r3 / r5
                L51:
                    X.063X r5 = new X.063X
                    r5.<init>()
                    java.lang.String r0 = "has_chunk1_arrived"
                    r5.LIZJ(r9, r0)
                    java.lang.String r0 = "has_chunk2_arrived"
                    r5.LIZJ(r8, r0)
                    java.lang.String r0 = "chunk2_patch_use_rate"
                    r5.LIZ(r3, r0)
                    java.lang.String r0 = "chunk_interval_ms"
                    r5.LIZLLL(r1, r0)
                    java.lang.String r1 = "chunk_scene"
                    int r0 = r7.LIZ
                    r5.LIZJ(r0, r1)
                    java.lang.String r1 = "chunk2_include_highlight"
                    int r0 = r7.LJFF
                    r5.LIZJ(r0, r1)
                    java.util.Map r1 = r5.LIZ
                    java.lang.String r0 = "ttsocial_inbox_skylight_chunk"
                    X.047M.LJIIZILJ(r0, r1)
                    return
                L80:
                    r3 = -4616189618054758400(0xbff0000000000000, double:-1.0)
                    goto L51
                L83:
                    r1 = -1
                    goto L46
                L86:
                    r9 = 0
                    goto L35
                L88:
                    r0 = move-exception
                    monitor-exit(r4)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1Y0J.run():void");
            }
        });
        final MixRankSkylightRequest mixRankSkylightRequest2 = this.LIZ;
        final Function1<0IdO, Unit> function1 = this.LIZIZ;
        final 08c8 r6 = (08c8) r26;
        c49820NvC.LIZ(r4.LJLIIIL(new 03C7() { // from class: X.1Y0I
            public final void accept(Object obj) {
                02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$2");
                MixRankSkylightResponse mixRankSkylightResponse = (MixRankSkylightResponse) obj;
                try {
                    MixRankSkylightResponse mixRankSkylightResponse2 = (MixRankSkylightResponse) r8.element;
                    if (mixRankSkylightResponse2 == null) {
                        c1y0n.LIZIZ = SystemClock.elapsedRealtime();
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        07k3 r3 = r10;
                        0I9q r2 = 0I9q.LIZ;
                        MixRankSkylightRequest mixRankSkylightRequest3 = mixRankSkylightRequest2;
                        r2.getClass();
                        r3.element = 0I9q.LIZIZ(mixRankSkylightRequest3, mixRankSkylightResponse);
                        MixRankSkylightResponse mixRankSkylightResponseLJ = 0I9q.LJ(mixRankSkylightRequest2, (MixRankSkylightResponse) null, mixRankSkylightResponse, linkedHashSet, r10.element, jCurrentTimeMillis, c1y0n);
                        r15.element = true;
                        MixRankSkylightRequest mixRankSkylightRequest4 = mixRankSkylightRequest2;
                        030D.constructor-impl(mixRankSkylightResponse);
                        0I9q.LJIIL(mixRankSkylightRequest4, mixRankSkylightResponse, jCurrentTimeMillis, function1, jCurrentTimeMillis2);
                        r8.element = mixRankSkylightResponseLJ;
                        atomicBoolean.set(true);
                        if (!r6.isDisposed()) {
                            r6.onNext(mixRankSkylightResponseLJ);
                            r6.onComplete();
                        }
                    } else {
                        0I9q r22 = 0I9q.LIZ;
                        MixRankSkylightRequest mixRankSkylightRequest5 = mixRankSkylightRequest2;
                        Set<C57820Xri> set = linkedHashSet;
                        long j2 = r10.element;
                        long j3 = jCurrentTimeMillis;
                        C1Y0N c1y0n2 = c1y0n;
                        r22.getClass();
                        0I9q.LJ(mixRankSkylightRequest5, mixRankSkylightResponse2, mixRankSkylightResponse, set, j2, j3, c1y0n2);
                    }
                } catch (Throwable th) {
                    C1Y0H.LIZ(r8, r6, c49820NvC, r15, mixRankSkylightRequest2, jCurrentTimeMillis, function1, th);
                }
                02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$2");
            }
        }, new 03C7() { // from class: X.1Y0K
            public final void accept(Object obj) {
                02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$3");
                C1Y0H.LIZ(r8, r6, c49820NvC, r15, mixRankSkylightRequest2, jCurrentTimeMillis, function1, (Throwable) obj);
                02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$3");
            }
        }, new 03CI() { // from class: X.1Y0L
            public final void run() {
                if (r8.element == null) {
                    IllegalStateException illegalStateException = new IllegalStateException("MixRank chunk stream was empty");
                    C1Y0H.LIZIZ(r15, mixRankSkylightRequest2, jCurrentTimeMillis, function1, illegalStateException);
                    r6.tryOnError(illegalStateException);
                }
            }
        }));
        02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1");
    }
}
