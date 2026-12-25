package com.ss.android.ugc.aweme.util;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06aJ;
import X.12Pq;
import X.12Pr;
import X.12Ps;
import X.C0LFP;
import X.C0LFQ;
import X.C0LFS;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMGreetingCardGeckoChannelManager implements IDMGreetingCardGeckoChannelManager {
    public static final DMGreetingCardGeckoChannelManager LIZIZ = new DMGreetingCardGeckoChannelManager();
    public static final 02zH LIZJ = 02zF.LIZJ(new 12Ps());
    public static final Map<String, Map<String, String>> LIZLLL = new ConcurrentHashMap();
    public static final Map<String, String> LJ = new ConcurrentHashMap();

    public static final class Service implements IDMGreetingCardGeckoChannelManager {
        public final /* synthetic */ DMGreetingCardGeckoChannelManager LIZIZ = DMGreetingCardGeckoChannelManager.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
        public final Object LIZ(String str, String str2, String str3, 03z4<? super String> r5) {
            return this.LIZIZ.LIZ(str, str2, str3, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
        public final String LIZIZ(String str) {
            return this.LIZIZ.LIZIZ(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
        public final Object LIZJ(String str, String str2, String str3, String str4, 03z4<? super Unit> r11) {
            return this.LIZIZ.LIZJ(str, str2, str3, str4, r11);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
        public final Object LIZLLL(String str, String str2, String str3, 03z4<? super Unit> r5) {
            return this.LIZIZ.LIZLLL(str, str2, str3, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
        public final Map<String, String> LJ(String str) {
            return this.LIZIZ.LJ(str);
        }
    }

    public static Object LJFF(String str, String str2, String str3, String str4, C0LFS c0lfs) {
        String str5;
        Map map = (Map) ((ConcurrentHashMap) LIZLLL).get(str2);
        if (map != null && (str5 = (String) map.get(str4)) != null && new 02xh(str5).exists()) {
            return str5;
        }
        C0LFP c0lfp = new C0LFP((Forest) LIZJ.getValue());
        046g r3 = new 046g(1, 040y.LIZLLL(c0lfs));
        r3.LJJ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "DMGreetingCardGeckoChannelManager";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableCDNCache = true;
        requestParams.waitGeckoUpdate = true;
        requestParams.channel = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(str2);
        sbLIZ.append(str4);
        requestParams.bundle = 02y4.LIZIZ(sbLIZ);
        c0lfp.invoke(str3, requestParams, new 12Pr(str2, str4, r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c0lfs);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
    public final Object LIZ(String str, String str2, String str3, 03z4<? super String> r9) {
        String str4;
        Map map = (Map) ((ConcurrentHashMap) LIZLLL).get(str2);
        if (map != null && (str4 = (String) map.get(str3)) != null && new 02xh(str4).exists()) {
            return str4;
        }
        C0LFQ c0lfq = new C0LFQ((Forest) LIZJ.getValue());
        046g r3 = new 046g(1, 040y.LIZLLL(r9));
        r3.LJJ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "DMGreetingCardGeckoChannelManager";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableCDNCache = true;
        requestParams.waitGeckoUpdate = true;
        requestParams.channel = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        requestParams.bundle = 02y4.LIZIZ(sbLIZ);
        c0lfq.invoke("", requestParams, new 12Pq(str2, str3, r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
    public final String LIZIZ(String str) {
        return (String) ((ConcurrentHashMap) LJ).get(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C0LFS
            if (r0 == 0) goto L65
            r4 = r11
            X.0LFS r4 = (X.C0LFS) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L40
            if (r0 != r2) goto L6b
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r5)
            X.0LUW r0 = X.C0LUW.MESSAGE_CLOSE_IMAGE
            java.lang.String r0 = r0.getPath()
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r10
            r4.LLJJJIL = r1
            java.lang.Object r0 = LJFF(r7, r8, r9, r0, r4)
            if (r0 != r3) goto L4f
            return r3
        L40:
            java.lang.Object r10 = r4.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r5)
        L4f:
            X.0LUW r0 = X.C0LUW.MESSAGE_OPEN_IMAGE
            java.lang.String r1 = r0.getPath()
            r0 = 0
            r4.LL = r0
            r4.LLJJIJI = r0
            r4.LLJJIJIIJIL = r0
            r4.LLJJJIL = r2
            java.lang.Object r0 = LJFF(r7, r8, r10, r1, r4)
            if (r0 != r3) goto L25
            return r3
        L65:
            X.0LFS r4 = new X.0LFS
            r4.<init>(r6, r11)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0050 -> B:11:0x0034). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r14, java.lang.String r15, java.lang.String r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r13 = this;
            r3 = r17
            r8 = r14
            r9 = r15
            boolean r0 = r3 instanceof X.C0LFR
            if (r0 == 0) goto Laa
            r4 = r3
            X.0LFR r4 = (X.C0LFR) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L16:
            java.lang.Object r1 = r4.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJJIL
            r2 = 1
            if (r0 == 0) goto L53
            if (r0 != r2) goto Lb4
            int r0 = r4.LLJJJ
            int r6 = r4.LLJJIJIL
            X.0LUV[] r7 = r4.LLJJIJIIJIL
            java.lang.Object r9 = r4.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r4.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L34:
            int r6 = r6 + 1
        L36:
            if (r6 >= r0) goto Lb1
            r1 = r7[r6]
            com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager r5 = com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZIZ
            java.lang.String r1 = r1.getValue()
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r7
            r4.LLJJIJIL = r6
            r4.LLJJJ = r0
            r4.LLJJJJJIL = r2
            java.lang.Object r1 = r5.LIZ(r8, r9, r1, r4)
            if (r1 != r3) goto L34
            return r3
        L53:
            X.042g.LIZIZ(r1)
            java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> r1 = com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZLLL
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r0 = r1.get(r9)
            if (r0 != 0) goto L68
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r1.put(r9, r0)
        L68:
            r5 = r16
            if (r5 == 0) goto La3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "/pregenerated_texts/"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ".json"
            r1.append(r0)
            java.lang.String r10 = X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager r0 = com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZIZ
            r0.getClass()
            X.0LFO r11 = new X.0LFO
            X.02zH r0 = com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.forest.Forest r0 = (com.bytedance.forest.Forest) r0
            r11.<init>(r0)
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0LFN r7 = new X.0LFN
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.040A.LIZLLL(r1, r12, r12, r7, r0)
        La3:
            X.0LUV[] r7 = X.C0LUV.values()
            int r0 = r7.length
            r6 = 0
            goto L36
        Laa:
            X.0LFR r4 = new X.0LFR
            r4.<init>(r13, r3)
            goto L16
        Lb1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager.LIZLLL(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager
    public final Map<String, String> LJ(String str) {
        Map<String, String> map = (Map) ((ConcurrentHashMap) LIZLLL).get(str);
        return map == null ? new ConcurrentHashMap() : map;
    }
}
