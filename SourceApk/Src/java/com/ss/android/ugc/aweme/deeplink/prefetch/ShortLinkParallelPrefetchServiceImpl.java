package com.ss.android.ugc.aweme.deeplink.prefetch;

import X.030D;
import X.030F;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Yv;
import X.0EHd;
import X.0ZVO;
import X.0ZVP;
import X.0ZVS;
import X.0ZVV;
import X.0ZVW;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ShortLinkParallelPrefetchServiceImpl implements IShortLinkParallelPrefetchService {
    public static final Pattern LJ = PatternProtector.compile("(?:share/)?@.*/photo/(\\w+)/?");
    public final ConcurrentHashMap<String, 06Yv<030D<Aweme>>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<030D<Aweme>>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<030D<ExposeSharerData>>> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 06Yv<030D<ExposeSharerData>>> LIZLLL = new ConcurrentHashMap<>();

    public static void LJIIIZ(String str, long j, boolean z, String str2, int i, boolean z2) {
        063X r2 = new 063X();
        r2.LIZJ(z ? 1 : 0, "success");
        r2.LIZJ(z2 ? 1 : 0, "is_empty");
        r2.LIZJ(i, "error_code");
        063z r1 = 063x.LIZ;
        r2.LJI("error_desc", str2, r1);
        r2.LIZLLL(j, "duration");
        r2.LJI("type", str, r1);
        047M.LJIIZILJ("short_link_async_aweme_request_result", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            X.02zH r0 = X.0EHd.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc5
            int r0 = r5.length()
            if (r0 == 0) goto Lc5
            int r0 = r6.length()
            if (r0 == 0) goto Lc5
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L22
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L22:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r3)
            r2 = 0
            if (r0 == 0) goto L33
            r3 = r2
        L33:
            android.net.Uri r3 = (android.net.Uri) r3
            if (r3 == 0) goto L54
            java.lang.String r0 = r3.getLastPathSegment()
            if (r0 == 0) goto L4d
            int r1 = r0.length()
            if (r1 <= 0) goto L4d
        L43:
            boolean r0 = X.C93950CJz.LIZJ(r3, r0)
            if (r0 == 0) goto L54
        L49:
            r4.LJII(r5)
            return
        L4d:
            java.lang.String r0 = "id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            goto L43
        L54:
        */
        //  java.lang.String r0 = "(?:share/)?@.*/video/(\\w+)/?"
        /*
            java.util.regex.Pattern r0 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            java.util.regex.Matcher r0 = r0.matcher(r6)
            boolean r0 = r0.find()
            if (r0 != 0) goto L70
            java.util.regex.Pattern r0 = com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl.LJ
            java.util.regex.Matcher r0 = r0.matcher(r6)
            boolean r0 = r0.find()
            if (r0 == 0) goto L49
        L70:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Exception -> L7a
            java.lang.String r3 = r0.getLastPathSegment()     // Catch: java.lang.Exception -> L7a
            if (r3 != 0) goto L7c
        L7a:
            java.lang.String r3 = ""
        L7c:
            int r0 = r3.length()
            if (r0 <= 0) goto L8f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.Aweme>>> r0 = r4.LIZ
            java.lang.Object r1 = r0.get(r5)
            if (r1 == 0) goto L8f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.Aweme>>> r0 = r4.LIZIZ
            r0.put(r3, r1)
        L8f:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = "share_link_id"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L9e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L9e
            goto La7
        L9e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La7:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lae
            r2 = r1
        Lae:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lc5
            int r0 = r2.length()
            if (r0 == 0) goto Lc5
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.ExposeSharerData>>> r0 = r4.LIZJ
            java.lang.Object r1 = r0.get(r5)
            if (r1 == 0) goto Lc5
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.ExposeSharerData>>> r0 = r4.LIZLLL
            r0.put(r2, r1)
        Lc5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl.LIZ(java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    public final 06Yv<030D<Aweme>> LIZIZ(String str) {
        06Yv<030D<Aweme>> r3;
        030D r2;
        if ((str.length() == 0) || (r3 = this.LIZIZ.get(str)) == null) {
            return null;
        }
        if (r3.isActive()) {
            this.LIZIZ.remove(str, r3);
            LJIIIIZZ(r3);
            return r3;
        }
        try {
            r2 = 030D.box-impl(((030D) r3.LIZIZ()).unbox-impl());
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        030D r22 = r2;
        boolean z = (r22 != null ? 030D.exceptionOrNull-impl(r22.unbox-impl()) : null) instanceof 0ZVP;
        this.LIZIZ.remove(str, r3);
        LJIIIIZZ(r3);
        if (r22 == null || !(030D.isSuccess-impl(r22.unbox-impl()) || z)) {
            return null;
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    public final boolean LIZJ(String str) {
        06Yv<030D<Aweme>> r1;
        030D r12;
        if (str.length() == 0 || (r1 = this.LIZIZ.get(str)) == null) {
            return false;
        }
        if (r1.isActive()) {
            return true;
        }
        try {
            r12 = 030D.box-impl(((030D) r1.LIZIZ()).unbox-impl());
            030D.constructor-impl(r12);
        } catch (Throwable th) {
            r12 = new 030F(th);
            030D.constructor-impl(r12);
        }
        if (030D.isFailure-impl(r12)) {
            r12 = null;
        }
        030D r13 = r12;
        if (r13 == null) {
            return false;
        }
        Object obj = r13.unbox-impl();
        return 030D.isSuccess-impl(obj) || (030D.exceptionOrNull-impl(obj) instanceof 0ZVP);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    public final void LIZLLL(String str) {
        if (!((Boolean) 0EHd.LIZ.getValue()).booleanValue() || str.length() == 0) {
            return;
        }
        Iterator it = 03SI.LLIIL(this.LIZ.keySet()).iterator();
        while (it.hasNext()) {
            LJII((String) it.next());
        }
        Iterator it2 = 03SI.LLIIL(this.LIZJ.keySet()).iterator();
        while (it2.hasNext()) {
            LJII((String) it2.next());
        }
        03Ld r0 = 03LV.LIZ();
        03NK r1 = 03M1.LIZJ;
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(r0, r1));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, null);
        if (iDeepLinkService != null) {
            iDeepLinkService.LJLI("start_detail_request", (String) null, (Long) null, (String) null, 1);
        }
        06Yv<030D<Aweme>> r12 = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new 0ZVW(str, this, (03z4) null), 3);
        this.LIZ.put(str, r12);
        r12.LIZLLL(new 0ZVO(r12, this, str, jElapsedRealtime));
        03SV r13 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        06Yv<030D<ExposeSharerData>> r122 = 040A.LIZIZ(r13, (CoroutineContext) null, (040F) null, new 0ZVV(str, (03z4) null), 3);
        this.LIZJ.put(str, r122);
        r122.LIZLLL(new 0ZVS(r122, this, str, jElapsedRealtime2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e A[RETURN] */
    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.feed.model.ExposeSharerData> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ZVR
            if (r0 == 0) goto L27
            r6 = r9
            X.0ZVR r6 = (X.0ZVR) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L33
            X.06Yv r2 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L2d
        L27:
            X.0ZVR r6 = new X.0ZVR
            r6.<init>(r7, r9)
            goto L12
        L2d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L31
            goto L65
        L31:
            r1 = move-exception
            goto L74
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r5)
            if (r8 == 0) goto L56
            int r0 = r8.length()
            if (r0 == 0) goto L56
            r0 = 0
        L47:
            if (r0 == 0) goto L4d
            r2 = r3
        L4a:
            if (r2 != 0) goto L58
            return r3
        L4d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.ExposeSharerData>>> r0 = r7.LIZLLL
            java.lang.Object r2 = r0.get(r8)
            X.06Yv r2 = (X.06Yv) r2
            goto L4a
        L56:
            r0 = 1
            goto L47
        L58:
            r6.LL = r8     // Catch: java.lang.Throwable -> L73
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L73
            r6.LLJJJ = r1     // Catch: java.lang.Throwable -> L73
            java.lang.Object r5 = r2.LJJIJIL(r6)     // Catch: java.lang.Throwable -> L73
            if (r5 != r4) goto L65
            return r4
        L65:
            X.030D r5 = (X.030D) r5     // Catch: java.lang.Throwable -> L73
            java.lang.Object r0 = r5.unbox-impl()     // Catch: java.lang.Throwable -> L73
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L73
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L73
            goto L7c
        L73:
            r1 = move-exception
        L74:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7c:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L8e
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L8e:
            X.030D r0 = (X.030D) r0
            java.lang.Object r1 = r0.unbox-impl()
            r7.LJI(r8, r2)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L9e
            return r1
        L9e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService
    public final 0ZVP LJFF(06Yv<? extends 030D<? extends Aweme>> r5) {
        030D r1;
        boolean z = false;
        if (r5 != null && r5.isCompleted()) {
            z = true;
        }
        if (!z) {
            return null;
        }
        try {
            r1 = 030D.box-impl(((030D) r5.LIZIZ()).unbox-impl());
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        030D r12 = r1;
        Throwable th2 = r12 != null ? 030D.exceptionOrNull-impl(r12.unbox-impl()) : null;
        if (th2 instanceof 0ZVP) {
            return (0ZVP) th2;
        }
        return null;
    }

    public final void LJI(String str, 06Yv r4) {
        if (str != null && str.length() != 0) {
            this.LIZLLL.remove(str, r4);
        }
        Iterator<Map.Entry<String, 06Yv<030D<ExposeSharerData>>>> it = this.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue() == r4) {
                it.remove();
            }
        }
        Iterator<Map.Entry<String, 06Yv<030D<ExposeSharerData>>>> it2 = this.LIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue() == r4) {
                it2.remove();
            }
        }
    }

    public final void LJII(String str) {
        06Yv<030D<Aweme>> r0 = this.LIZ.remove(str);
        if (r0 != null) {
            LJIIIIZZ(r0);
            r0.LIZ((CancellationException) null);
        }
        06Yv<030D<ExposeSharerData>> r02 = this.LIZJ.remove(str);
        if (r02 != null) {
            LJI(null, r02);
            r02.LIZ((CancellationException) null);
        }
    }

    public final void LJIIIIZZ(06Yv<? extends 030D<? extends Aweme>> r3) {
        Iterator<Map.Entry<String, 06Yv<030D<Aweme>>>> it = this.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue() == r3) {
                it.remove();
            }
        }
        Iterator<Map.Entry<String, 06Yv<030D<Aweme>>>> it2 = this.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            if (it2.next().getValue() == r3) {
                it2.remove();
            }
        }
    }
}
