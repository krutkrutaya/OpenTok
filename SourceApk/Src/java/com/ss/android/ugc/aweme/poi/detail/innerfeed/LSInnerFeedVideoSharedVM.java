package com.ss.android.ugc.aweme.poi.detail.innerfeed;

import X.02y4;
import X.05AF;
import X.06Kn;
import X.0J6w;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.0en8;
import X.0enQ;
import X.C03FD;
import X.C03M1;
import X.C03SI;
import X.C040A;
import X.C07QX;
import X.C129390mze;
import X.C81960lCt;
import X.C82820lGb;
import X.C93260liT;
import X.C93280liV;
import X.InterfaceC252503z4;
import android.util.LruCache;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LSInnerFeedVideoSharedVM extends BaseDetailShareVM<C81960lCt, C07QX, C93280liV> {
    public volatile boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public LruCache<String, C93260liT> LLJJJJ = new LruCache<>(1);
    public volatile String LLJJJJJIL;

    public final int Ka3(String str) {
        List listLLIIL;
        C93260liT c93260liTRa3 = Ra3();
        int i = -1;
        if (c93260liTRa3 == null) {
            return -1;
        }
        Iterator<C82820lGb> it = c93260liTRa3.LIZIZ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(it.next().LL.getAid(), str)) {
                i = i2;
                if (i2 >= 0) {
                    c93260liTRa3.LIZIZ.remove(i2);
                    c93260liTRa3.LIZJ.remove(str);
                    CopyOnWriteArrayList<C82820lGb> copyOnWriteArrayList = c93260liTRa3.LIZIZ;
                    if (copyOnWriteArrayList == null || (listLLIIL = C03SI.LLIIL(copyOnWriteArrayList)) == null) {
                        listLLIIL = C03FD.INSTANCE;
                    }
                    setState(new AwS542S0100000_21_I1(listLLIIL, (List<ButtonBanner$ButtonSpec>) 304));
                }
            } else {
                i2++;
            }
        }
        return i;
    }

    public final Aweme Ma3(C07QX c07qx) {
        if (c07qx instanceof C82820lGb) {
            return ((C82820lGb) c07qx).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        C93280liV c93280liV;
        C93260liT c93260liTRa3 = Ra3();
        return (c93260liTRa3 == null || (c93280liV = c93260liTRa3.LIZLLL) == null) ? new C93280liV(null, null) : c93280liV;
    }

    public final List Oa3(0J6w r2) {
        CopyOnWriteArrayList<C82820lGb> copyOnWriteArrayList;
        C93260liT c93260liTRa3 = Ra3();
        return (c93260liTRa3 == null || (copyOnWriteArrayList = c93260liTRa3.LIZIZ) == null) ? C03FD.INSTANCE : copyOnWriteArrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1 A[PHI: r4 r8
  0x00c1: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v0 boolean) binds: [B:33:0x0079, B:41:0x0092, B:29:0x0072] A[DONT_GENERATE, DONT_INLINE]
  0x00c1: PHI (r8v1 java.lang.String) = (r8v3 java.lang.String), (r8v3 java.lang.String), (r8v0 java.lang.String) binds: [B:33:0x0079, B:41:0x0092, B:29:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Qa3(java.lang.String r8, X.C93270liU r9) {
        /*
            r7 = this;
            java.lang.String r5 = r9.LIZ
            boolean r0 = r7.LLJJJ
            r6 = 0
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L68
            r7.LLJJJ = r3
            if (r5 == 0) goto Ld1
            X.02zH r0 = X.C93300liX.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.experiment.LSInnerFeedVideoCacheConfigData r0 = (com.ss.android.ugc.aweme.poi.experiment.LSInnerFeedVideoCacheConfigData) r0
            if (r0 == 0) goto Ld1
            java.util.List r0 = r0.scenes
            if (r0 == 0) goto Ld1
            java.util.Iterator r2 = r0.iterator()
        L1f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.poi.experiment.SceneCacheItem r0 = (com.ss.android.ugc.aweme.poi.experiment.SceneCacheItem) r0
            java.lang.String r0 = r0.scene
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L1f
        L34:
            com.ss.android.ugc.aweme.poi.experiment.SceneCacheItem r1 = (com.ss.android.ugc.aweme.poi.experiment.SceneCacheItem) r1
            if (r1 == 0) goto Ld1
            java.lang.Integer r1 = r1.cacheCount
            if (r1 == 0) goto Ld1
            int r0 = r1.intValue()
            if (r0 <= 0) goto Ld1
            int r2 = r1.intValue()
            if (r2 <= 0) goto Ld2
            r7.LLJJJIL = r3
            android.util.LruCache r0 = new android.util.LruCache
            r0.<init>(r2)
            r7.LLJJJJ = r0
        L51:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ensureCacheConfig: scene="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", cacheCount="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L68:
            boolean r0 = r7.LLJJJIL
            if (r0 == 0) goto Lcc
            if (r8 == 0) goto Lcc
            int r0 = r8.length()
            if (r0 == 0) goto Lc1
            r2 = 1
        L75:
            if (r8 != 0) goto L79
            java.lang.String r8 = ""
        L79:
            if (r2 == 0) goto Lc1
            android.util.LruCache<java.lang.String, X.0liT> r0 = r7.LLJJJJ
            java.lang.Object r1 = r0.get(r8)
            X.0liT r1 = (X.C93260liT) r1
            if (r1 == 0) goto L92
            java.util.concurrent.CopyOnWriteArrayList<X.0lGb> r0 = r1.LIZIZ
            if (r0 == 0) goto L92
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L92
            r4 = 1
        L92:
            if (r2 == 0) goto Lc1
            if (r1 == 0) goto Lb6
            r1.LIZ = r9
        L98:
            r7.LLJJJJJIL = r8
            java.util.concurrent.CopyOnWriteArrayList<X.0lGb> r0 = r1.LIZIZ
            if (r0 == 0) goto La4
            java.util.List r3 = X.C03SI.LLIIL(r0)
            if (r3 != 0) goto La6
        La4:
            X.03FD r3 = X.C03FD.INSTANCE
        La6:
            kotlin.jvm.internal.AwS542S0100000_21_I1 r2 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 304(0x130, float:4.26E-43)
            r2.<init>(r3, r0)
            r7.setState(r2)
            java.util.concurrent.CopyOnWriteArrayList<X.0lGb> r0 = r1.LIZIZ
            r0.size()
            return r4
        Lb6:
            X.0liT r1 = new X.0liT
            r1.<init>(r9)
            android.util.LruCache<java.lang.String, X.0liT> r0 = r7.LLJJJJ
            r0.put(r8, r1)
            goto L98
        Lc1:
            X.0liT r1 = new X.0liT
            r1.<init>(r9)
            android.util.LruCache<java.lang.String, X.0liT> r0 = r7.LLJJJJ
            r0.put(r8, r1)
            goto L98
        Lcc:
            r2 = 0
            goto L75
        Lce:
            r1 = r6
            goto L34
        Ld1:
            r2 = 0
        Ld2:
            r7.LLJJJIL = r4
            android.util.LruCache r0 = new android.util.LruCache
            r0.<init>(r3)
            r7.LLJJJJ = r0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM.Qa3(java.lang.String, X.0liU):boolean");
    }

    public final C93260liT Ra3() {
        String str = this.LLJJJJJIL;
        if (str != null) {
            return this.LLJJJJ.get(str);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.C93280liV r19, X.InterfaceC252503z4<? super X.0Jt1<X.C93280liV>> r20) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM.Sa3(X.0liV, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.ss.android.ugc.aweme.base.api.BaseResponse, com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoResponse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlin.jvm.functions.Function0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(java.util.Map r7, kotlin.jvm.internal.AwS203S0300000_21_I1 r8, kotlin.jvm.internal.AwS511S0100000_21_I1 r9, X.InterfaceC252503z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C93250liS
            if (r0 == 0) goto L25
            r4 = r10
            X.0liS r4 = (X.C93250liS) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 0
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto L2b
            kotlin.jvm.functions.Function0 r9 = r4.LLJJIJI
            kotlin.jvm.functions.Function1 r8 = r4.LL
            goto L63
        L25:
            X.0liS r4 = new X.0liS
            r4.<init>(r6, r10)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.C2641042g.LIZIZ(r2)
            X.0liY r1 = X.InterfaceC93290liW.LIZ     // Catch: java.lang.Throwable -> L80
            r1.getClass()     // Catch: java.lang.Throwable -> L80
            java.lang.String r2 = com.ss.android.ugc.aweme.app.api.Api.LIZ     // Catch: java.lang.Throwable -> L80
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = X.06Uh.LIZLLL()     // Catch: java.lang.Throwable -> L80
            X.06Lk r2 = r1.LIZ(r2)     // Catch: java.lang.Throwable -> L80
            if (r2 == 0) goto L60
            java.lang.Class<X.0liW> r1 = X.InterfaceC93290liW.class
            java.lang.Object r1 = r2.create(r1)     // Catch: java.lang.Throwable -> L80
        L4d:
            X.0liW r1 = (X.InterfaceC93290liW) r1     // Catch: java.lang.Throwable -> L80
            X.03D3 r1 = r1.LIZ(r7)     // Catch: java.lang.Throwable -> L80
            r4.LL = r8     // Catch: java.lang.Throwable -> L80
            r4.LLJJIJI = r9     // Catch: java.lang.Throwable -> L80
            r4.LLJJJ = r3     // Catch: java.lang.Throwable -> L80
            java.lang.Object r2 = X.0G8V.LIZIZ(r1, r4)     // Catch: java.lang.Throwable -> L80
            if (r2 != r5) goto L66
            goto L62
        L60:
            r1 = r0
            goto L4d
        L62:
            return r5
        L63:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L80
        L66:
            com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoResponse r2 = (com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoResponse) r2     // Catch: java.lang.Throwable -> L80
            if (r2 == 0) goto L7c
            int r0 = r2.status_code     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L76
            if (r9 == 0) goto L73
            r9.invoke()     // Catch: java.lang.Throwable -> L80
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L80
            return r0
        L76:
            if (r8 == 0) goto L7b
            r8.invoke(r2)     // Catch: java.lang.Throwable -> L80
        L7b:
            r0 = r2
        L7c:
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L80
            goto L89
        L80:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L89:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r0 == 0) goto L94
            if (r9 == 0) goto L94
            r9.invoke()
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM.Ta3(java.util.Map, kotlin.jvm.internal.AwS203S0300000_21_I1, kotlin.jvm.internal.AwS511S0100000_21_I1, X.03z4):java.lang.Object");
    }

    public final String Ua3(String str, String str2) {
        C93260liT c93260liT;
        Aweme aweme;
        if (str == null || str.length() == 0 || (c93260liT = this.LLJJJJ.get(str)) == null || c93260liT.LIZIZ.isEmpty()) {
            return str2;
        }
        CopyOnWriteArrayList<C82820lGb> copyOnWriteArrayList = c93260liT.LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<C82820lGb> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LL.getAid(), str2)) {
                    return str2;
                }
            }
        }
        C82820lGb c82820lGb = (C82820lGb) C03SI.LJJLIIIIJ(c93260liT.LIZIZ);
        if (c82820lGb == null || (aweme = c82820lGb.LL) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final 06Kn defaultState() {
        return new C81960lCt(0);
    }

    public final int getPageType(int i) {
        return 56;
    }

    public final void manualListLoadMore(Object obj) {
        C93280liV c93280liV = (C93280liV) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c93280liV);
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new 0enQ(this, c93280liV, (InterfaceC252503z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new 0en8(this, (InterfaceC252503z4) null), 2);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 303));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Sa3((C93280liV) obj, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C93280liV>> interfaceC252503z4) {
        C93260liT c93260liTRa3 = Ra3();
        if (c93260liTRa3 == null) {
            0Jt3 r2 = 0Jt1.LIZ;
            Exception exc = new Exception("active session is null");
            r2.getClass();
            return new 0U1b(exc);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh: scene=");
        sbLIZ.append(c93260liTRa3.LIZ.LIZ);
        02y4.LIZIZ(sbLIZ);
        return Sa3(null, interfaceC252503z4);
    }
}
