package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Btv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84990Btv {
    public static void LIZ(long j) {
        C95300CPe c95300CPeLIZ;
        C0BhK c0BhK;
        C0Bq7 c0Bq7LIZ;
        C82940Bqc.LIZIZ(new C85080Bu4(j), 1);
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null && (c95300CPeLIZ = iIMCoreProxyServiceLIZ.LIZ(C0BpA.TIKTOK_SOCIAL_IM)) != null && (c0BhK = (C0BhK) c95300CPeLIZ.LJIIJ.getValue()) != null && (c0Bq7LIZ = C82940Bqc.LIZ()) != null) {
            ((C0Bq9) c0Bq7LIZ).LIZIZ(c0BhK);
        }
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = C0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null) {
            iIMPreloadServiceLIZ.LIZ();
            final C96520CTw c96520CTw = new C96520CTw(0);
            C95870CRj.LIZ(new C0CTB<0Jr3>(c96520CTw) { // from class: X.0CTu
                public final C96520CTw LIZ;
                public final ConcurrentLinkedQueue<0Jr3> LIZIZ = new ConcurrentLinkedQueue<>();
                public final ConcurrentHashMap<String, 0Jr3> LIZJ = new ConcurrentHashMap<>();
                public final AtomicInteger LIZLLL = new AtomicInteger(0);
                public final ConcurrentHashMap<String, 03LW> LJ = new ConcurrentHashMap<>();
                public final 02zH LJFF = 02zF.LIZJ(new C96540CTy());
                public final 03SV LJI = 03SW.LIZ(03M1.LIZJ);
                public final String LJII = "image";

                {
                    this.LIZ = c96520CTw;
                }

                public static boolean LJ(String str) {
                    Long lLJIILIIL;
                    if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                        return false;
                    }
                    long jLongValue = lLJIILIIL.longValue();
                    09UP.LJI.getClass();
                    long serverTimeMills = 09UP.LJI().getServerTimeMills();
                    if (str.length() == 10) {
                        serverTimeMills /= 1000;
                    }
                    return serverTimeMills > jLongValue;
                }

                @Override // X.C0CTB
                public final void LIZ(String str) {
                    C0CT7 c0ct7LIZIZ;
                    IIMPreloadService.LIZ.getClass();
                    IIMPreloadService iIMPreloadServiceLIZ2 = C0CRZ.LIZ();
                    if (iIMPreloadServiceLIZ2 != null && (c0ct7LIZIZ = iIMPreloadServiceLIZ2.LIZIZ()) != null) {
                        c0ct7LIZIZ.LIZ(str);
                    }
                    if (this.LIZJ.remove(str) == null) {
                        03S5.LJJIII(this.LIZIZ, new 0VKo(str), true);
                        return;
                    }
                    03LW r1 = this.LJ.remove(str);
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    this.LIZLLL.decrementAndGet();
                    LJFF();
                }

                @Override // X.C0CTB
                public final void LIZIZ(List<0Jr3> list) {
                    040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0Jrz(list, this, (03z4) null), 3);
                }

                @Override // X.C0CTB
                public final String LIZJ() {
                    return this.LJII;
                }

                public final void LIZLLL(String str) {
                    if (this.LIZJ.remove(str) != null) {
                        03LW r1 = this.LJ.remove(str);
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        this.LIZLLL.decrementAndGet();
                    }
                    LJFF();
                }

                /* JADX WARN: Removed duplicated region for block: B:50:0x00c4 A[Catch: Exception -> 0x00b6, TRY_ENTER, TryCatch #0 {Exception -> 0x00b6, blocks: (B:14:0x0037, B:16:0x003c, B:17:0x0042, B:19:0x0046, B:20:0x0048, B:22:0x004c, B:23:0x0052, B:25:0x0056, B:31:0x0062, B:34:0x006a, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:42:0x0096, B:44:0x009c, B:45:0x00a1, B:47:0x00a9, B:50:0x00c4, B:52:0x00ca, B:53:0x00d0, B:56:0x00f1, B:59:0x00f8, B:61:0x0108, B:63:0x010e, B:64:0x0115, B:35:0x0079), top: B:66:0x0037 }] */
                /* JADX WARN: Removed duplicated region for block: B:52:0x00ca A[Catch: Exception -> 0x00b6, TryCatch #0 {Exception -> 0x00b6, blocks: (B:14:0x0037, B:16:0x003c, B:17:0x0042, B:19:0x0046, B:20:0x0048, B:22:0x004c, B:23:0x0052, B:25:0x0056, B:31:0x0062, B:34:0x006a, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:42:0x0096, B:44:0x009c, B:45:0x00a1, B:47:0x00a9, B:50:0x00c4, B:52:0x00ca, B:53:0x00d0, B:56:0x00f1, B:59:0x00f8, B:61:0x0108, B:63:0x010e, B:64:0x0115, B:35:0x0079), top: B:66:0x0037 }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJFF() {
                    /*
                        Method dump skipped, instructions count: 319
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C96500CTu.LJFF():void");
                }

                @Override // X.C0CTB
                public final void release() {
                }

                @Override // X.C0CTB
                public final void reset() {
                }
            });
            iIMPreloadServiceLIZ.LIZ();
            C95870CRj.LIZ(new C0CU0(new C0CUX(819200, 7)));
            iIMPreloadServiceLIZ.LIZ();
            final C0CUX c0cux = new C0CUX(819200, 7);
            C95870CRj.LIZ(new C0CU0(c0cux) { // from class: X.0CUb
                public final C0CUX LJIIIZ;
                public final 03SV LJIIJ;
                public final String LJIIJJI;

                {
                    super(c0cux);
                    this.LJIIIZ = c0cux;
                    this.LJIIJ = 03SW.LIZ(03M1.LIZJ);
                    this.LJIIJJI = "media_video";
                }

                @Override // X.C0CU0, X.C0CTB
                public final void LIZIZ(List<? extends 0Jfe> list) {
                    040A.LIZLLL(this.LJIIJ, (CoroutineContext) null, (040F) null, new 0LCw(list, this, (03z4) null), 3);
                }

                @Override // X.C0CU0, X.C0CTB
                public final String LIZJ() {
                    return this.LJIIJJI;
                }

                @Override // X.C0CU0
                public final C0CUX LIZLLL() {
                    return this.LJIIIZ;
                }
            });
            iIMPreloadServiceLIZ.LIZ();
            final C96610CUf c96610CUf = new C96610CUf(0);
            C95870CRj.LIZ(new C0CTB<0Jfe>(c96610CUf) { // from class: X.0CUd
                public final C96610CUf LIZ;
                public final ConcurrentLinkedDeque<0umh> LIZIZ = new ConcurrentLinkedDeque<>();
                public final ConcurrentHashMap<String, 0umh> LIZJ = new ConcurrentHashMap<>();
                public final AtomicInteger LIZLLL = new AtomicInteger(0);
                public final String LJ = "IMVoicePreloader";
                public final 03SV LJFF = 03SW.LIZ(03M1.LIZJ);
                public final String LJI = "voice";

                {
                    this.LIZ = c96610CUf;
                }

                public static String LJ(0Eoa r4) {
                    Object next;
                    MediaURLStruct mediaURLStruct;
                    List list;
                    String str;
                    List attachments = r4.getAttachments();
                    if (attachments != null) {
                        Iterator it = attachments.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (((0IX1) next).index < 0) {
                                break;
                            }
                        }
                        0IX1 r1 = (0IX1) next;
                        if (r1 != null && (mediaURLStruct = r1.mediaUrlStruct) != null && (list = mediaURLStruct.url_list) != null && (str = (String) 03SI.LJJLIIIJ(0, list)) != null && str.length() > 0) {
                            return str;
                        }
                    }
                    return null;
                }

                @Override // X.C0CTB
                public final void LIZ(String str) {
                    IMVoiceMessageUtil.LIZ.LIZLLL(str);
                    if (this.LIZJ.remove(str) != null) {
                        this.LIZLLL.decrementAndGet();
                    }
                }

                @Override // X.C0CTB
                public final void LIZIZ(List<? extends 0Jfe> list) {
                    040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0umf(list, this, (03z4) null), 3);
                }

                @Override // X.C0CTB
                public final String LIZJ() {
                    return this.LJI;
                }

                /* JADX WARN: Removed duplicated region for block: B:8:0x0049  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.0umh r33, java.lang.String r34) {
                    /*
                        Method dump skipped, instructions count: 251
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C96590CUd.LIZLLL(X.0umh, java.lang.String):void");
                }

                public final void LJFF(String str) {
                    if (this.LIZJ.containsKey(str)) {
                        this.LIZJ.remove(str);
                        this.LIZLLL.decrementAndGet();
                        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0g29(this, (03z4) null), 3);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r10) {
                    /*
                        Method dump skipped, instructions count: 343
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C96590CUd.LJI(X.03z4):java.lang.Object");
                }

                @Override // X.C0CTB
                public final void release() {
                }

                @Override // X.C0CTB
                public final void reset() {
                }
            });
            iIMPreloadServiceLIZ.LIZ();
            C95870CRj.LIZ(new C0CTB<0wE9>() { // from class: X.0CUg
                @Override // X.C0CTB
                public final void LIZ(String str) {
                }

                @Override // X.C0CTB
                public final void LIZIZ(List<0wE9> list) {
                    IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null);
                    if (iGameContainerService == null) {
                        return;
                    }
                    for (0wE9 r1 : list) {
                        if (r1.LJ ? ((Boolean) 184m.LIZ.getValue()).booleanValue() : ((Boolean) 184l.LIZ.getValue()).booleanValue()) {
                            iGameContainerService.LIZLLL(new C1I1B(r1.LIZ, r1.LJFF, null, null, null, null, false, null, null, null, null, null, null, C1I2C.CHAT, null, null, 57340, null));
                        }
                    }
                }

                @Override // X.C0CTB
                public final String LIZJ() {
                    return "playable";
                }

                @Override // X.C0CTB
                public final void release() {
                }

                @Override // X.C0CTB
                public final void reset() {
                }
            });
            iIMPreloadServiceLIZ.LIZ();
            final C96650CUj c96650CUj = new C96650CUj(0);
            C95870CRj.LIZ(new C0CTB<0Jfe>(c96650CUj) { // from class: X.0CUh
                public final C96650CUj LIZ;
                public boolean LJ;
                public final Set<String> LIZIZ = new LinkedHashSet();
                public final Set<String> LIZJ = new LinkedHashSet();
                public final 03v2 LIZLLL = 03uV.LIZ();
                public final 03SV LJFF = 03SW.LIZ(03M1.LIZJ);
                public final String LJI = "user";

                {
                    this.LIZ = c96650CUj;
                }

                public static void LJFF(List list, Set set, IIMPreloadService iIMPreloadService) {
                    UrlModel displayAvatar;
                    List urlList;
                    Object objLJJLIIIIJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        BaseContact baseContact = (BaseContact) it.next();
                        String uid = baseContact.getUid();
                        if (uid != null && set.contains(uid) && (displayAvatar = baseContact.getDisplayAvatar()) != null && (urlList = displayAvatar.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                            arrayList.add(new 0Jr3(uid, C754102y9.LJIIJJI(new Pair("URL", objLJJLIIIIJ), new Pair("CACHE_SPACE", 05nK.DM_AVATAR.getSpace()))));
                        }
                    }
                    if (!(!arrayList.isEmpty()) || iIMPreloadService == null || iIMPreloadService.LIZ() == null) {
                        return;
                    }
                    C95870CRj.LIZJ(arrayList);
                }

                @Override // X.C0CTB
                public final void LIZ(String str) {
                    040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0URQ(this, str, (03z4) null), 3);
                }

                @Override // X.C0CTB
                public final void LIZIZ(List<? extends 0Jfe> list) {
                    040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0MnC(this, list, (03z4) null), 3);
                }

                @Override // X.C0CTB
                public final String LIZJ() {
                    return this.LJI;
                }

                /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZLLL(java.util.List<java.lang.String> r12, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r13) {
                    /*
                        r11 = this;
                        boolean r0 = r13 instanceof X.0MmJ
                        if (r0 == 0) goto L4a
                        r7 = r13
                        X.0MmJ r7 = (X.0MmJ) r7
                        int r2 = r7.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L4a
                        int r2 = r2 - r1
                        r7.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r0 = r7.LL
                        java.lang.Object r3 = X.042Q.LJFF()
                        int r2 = r7.LLJJIJIIJIL
                        r1 = 1
                        if (r2 == 0) goto L27
                        if (r2 != r1) goto L50
                        X.042g.LIZIZ(r0)
                    L22:
                        if (r0 != 0) goto L26
                    L24:
                        X.03FD r0 = X.03FD.INSTANCE
                    L26:
                        return r0
                    L27:
                        X.042g.LIZIZ(r0)
                        X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
                        r0.getClass()
                        com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
                        if (r0 == 0) goto L24
                        X.0D4N r4 = r0.LIZIZ()
                        if (r4 == 0) goto L24
                        java.lang.String r5 = "data_source_preload"
                        r7.LLJJIJIIJIL = r1
                        r8 = 1
                        r10 = 0
                        r6 = r12
                        r9 = r8
                        java.lang.Object r0 = r4.LJI(r5, r6, r7, r8, r9, r10)
                        if (r0 != r3) goto L22
                        return r3
                    L4a:
                        X.0MmJ r7 = new X.0MmJ
                        r7.<init>(r11, r13)
                        goto L12
                    L50:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C96630CUh.LIZLLL(java.util.List, X.03z4):java.lang.Object");
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
                /* JADX WARN: Removed duplicated region for block: B:42:0x00dd A[Catch: Exception -> 0x0125, TryCatch #0 {Exception -> 0x0125, blocks: (B:38:0x00c9, B:39:0x00cc, B:40:0x00d7, B:42:0x00dd, B:44:0x00e9, B:45:0x00ed, B:46:0x00f5, B:48:0x00fb, B:50:0x0103, B:51:0x0107, B:52:0x010f, B:54:0x0115, B:56:0x011d, B:57:0x0121, B:35:0x00b8), top: B:69:0x001d }] */
                /* JADX WARN: Removed duplicated region for block: B:48:0x00fb A[Catch: Exception -> 0x0125, TryCatch #0 {Exception -> 0x0125, blocks: (B:38:0x00c9, B:39:0x00cc, B:40:0x00d7, B:42:0x00dd, B:44:0x00e9, B:45:0x00ed, B:46:0x00f5, B:48:0x00fb, B:50:0x0103, B:51:0x0107, B:52:0x010f, B:54:0x0115, B:56:0x011d, B:57:0x0121, B:35:0x00b8), top: B:69:0x001d }] */
                /* JADX WARN: Removed duplicated region for block: B:54:0x0115 A[Catch: Exception -> 0x0125, TryCatch #0 {Exception -> 0x0125, blocks: (B:38:0x00c9, B:39:0x00cc, B:40:0x00d7, B:42:0x00dd, B:44:0x00e9, B:45:0x00ed, B:46:0x00f5, B:48:0x00fb, B:50:0x0103, B:51:0x0107, B:52:0x010f, B:54:0x0115, B:56:0x011d, B:57:0x0121, B:35:0x00b8), top: B:69:0x001d }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r12) {
                    /*
                        Method dump skipped, instructions count: 323
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C96630CUh.LJ(X.03z4):java.lang.Object");
                }

                @Override // X.C0CTB
                public final void release() {
                }

                @Override // X.C0CTB
                public final void reset() {
                }
            });
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = C94390CLr.LIZ();
            if (iChatCustomizeHelperLIZ == null || !iChatCustomizeHelperLIZ.isSupportShowCustomization()) {
                return;
            }
            iIMPreloadServiceLIZ.LIZ();
            final C103720Cj2 c103720Cj2 = new C103720Cj2(0);
            C95870CRj.LIZ(new C0CTB<0Jfe>(c103720Cj2) { // from class: X.0Cig
                public final C103720Cj2 LIZ;
                public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);

                {
                    this.LIZ = c103720Cj2;
                }

                @Override // X.C0CTB
                public final void LIZ(String str) {
                }

                @Override // X.C0CTB
                public final void LIZIZ(List<? extends 0Jfe> list) {
                    Integer num;
                    for (0Jfe r4 : list) {
                        Map mapLJZL = r4.LJZL();
                        Object obj = mapLJZL != null ? mapLJZL.get("MESSAGE_COUNT") : null;
                        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0umN(this, r4, (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? this.LIZ.LIZLLL : num.intValue(), (03z4) null), 3);
                    }
                }

                @Override // X.C0CTB
                public final String LIZJ() {
                    return "message";
                }

                @Override // X.C0CTB
                public final void release() {
                }

                @Override // X.C0CTB
                public final void reset() {
                }
            });
        }
    }
}
