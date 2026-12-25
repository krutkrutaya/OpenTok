package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1H45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H45 {
    public static WeakReference<InterfaceC266641GsM> LIZJ;
    public static volatile Long LJ;
    public static final C1H45 LIZ = new C1H45();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"tiktokv.com", "tiktokcdn.com", "byteoversea.com", "sgsnssdk.com", "isnssdk.com", "ibyteimg.com", "ibytedtos.com", "tiktok.com", "xzcs3zlph.com"});
    public static final Map<String, String> LIZLLL = new LinkedHashMap();

    public static final void LIZIZ(BulletinBaseItem bulletinBaseItem, BulletinItem bulletinItem) {
        String foldKey = bulletinItem.getFoldKey();
        if (foldKey == null || !(!c0.LJJJJJ(foldKey))) {
            foldKey = null;
        }
        bulletinBaseItem.LLIIIILZ(foldKey);
    }

    public static Uri LIZLLL(Uri uri) {
        String str;
        Iterator<String> it = ((C272841H5q) C272841H5q.LIZIZ.getValue()).LIZ.keySet().iterator();
        while (it.hasNext()) {
            0dUt.LIZ.put(it.next(), 35);
        }
        String[] strArrLIZIZ = C265111Gpt.LIZIZ();
        int length = strArrLIZIZ.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                str = "";
                break;
            }
            str = strArrLIZIZ[i];
            if (TextUtils.equals(str, uri.getHost())) {
                break;
            }
            i++;
        }
        if (str.length() == 0) {
            return null;
        }
        String string = uri.toString();
        if (TextUtils.equals(uri.getPath(), "/") && C265131Gpv.LIZJ(uri).isEmpty()) {
            return null;
        }
        if (TextUtils.isEmpty(uri.getPath()) && C265131Gpv.LIZJ(uri).isEmpty()) {
            return null;
        }
        if (PatternProtector.compile("@([\\w\\.]+)/live").matcher(uri.toString()).find()) {
            return C265111Gpt.LIZ(18, uri, (String) ListProtector.get(uri.getPathSegments(), 0));
        }
        if (TextUtils.isEmpty(string)) {
            string = "";
        } else {
            Uri uri2 = UriProtector.parse(string);
            if (!uri2.isOpaque()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(uri2.getScheme());
                sbLIZ.append("://");
                sbLIZ.append(uri2.getEncodedAuthority());
                sbLIZ.append(uri2.getEncodedPath());
                string = C753602y4.LIZIZ(sbLIZ);
            }
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0dUt.LIZ;
        Iterator it2 = linkedHashMap.keySet().iterator();
        if (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("https://");
            sbLIZ2.append(str);
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            Matcher matcher = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ2)).matcher(string);
            if (!matcher.find()) {
                return C265111Gpt.LIZ(0, uri, "");
            }
            if (matcher.groupCount() >= 1) {
                matcher.group(1);
            }
            Integer num = (Integer) linkedHashMap.get(str2);
            if (num != null) {
                num.intValue();
            }
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v18 int, still in use, count: 2, list:
          (r2v18 int) from 0x007a: IF  (r2v18 int) == (-1 int)  -> B:38:0x007c A[HIDDEN]
          (r2v18 int) from 0x013f: PHI (r2v16 int) = (r2v18 int) binds: [B:37:0x007a] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    public static com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem LJ(X.C1H45 r41, long r42, int r44, java.lang.String r45, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo r46, java.lang.String r47, java.lang.String r48, java.lang.String r49, int r50) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LJ(X.1H45, long, int, java.lang.String, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo, java.lang.String, java.lang.String, java.lang.String, int):com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem");
    }

    public static InterfaceC266641GsM LJFF() {
        WeakReference<InterfaceC266641GsM> weakReference = LIZJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static C1H4C LJI(BulletinItem bulletinItem, long j, C1H38 c1h38, C1H4I c1h4i, C1H4H c1h4h, EnumC268561GvS enumC268561GvS) {
        return new C1H4C(Long.valueOf(j), bulletinItem.getStatus(), c1h38, bulletinItem.getCreatorTime(), bulletinItem.getUpdateTime(), c1h4i, C1H4J.UNKNOWN, c1h4i == C1H4I.UPDATE_REQUIRED ? C1H4K.UPDATE_APP : C1H4K.NONE, c1h4h, null, null, bulletinItem.getPublishUser(), enumC268561GvS);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[PHI: r10
  0x0060: PHI (r10v4 java.lang.String) = 
  (r10v1 java.lang.String)
  (r10v1 java.lang.String)
  (r10v1 java.lang.String)
  (r10v1 java.lang.String)
  (r10v2 java.lang.String)
 binds: [B:9:0x0017, B:19:0x0036, B:21:0x003c, B:23:0x0048, B:25:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03CW LJIIIIZZ(final android.content.Context r8, final X.0372 r9, java.lang.String r10, final java.util.Map r11, final kotlin.jvm.functions.Function0 r12) {
        /*
            r9 = r9
            r10 = r10
            if (r9 == 0) goto La
            r9.dismiss()
            X.061P.LJ(r9)
        La:
            int r0 = r10.length()
            r5 = 0
            r4 = 1
            if (r0 != 0) goto L1a
            r0 = 1
        L13:
            r7 = 0
            r12 = r12
            r11 = r11
            r8 = r8
            if (r0 != 0) goto L60
            goto L1c
        L1a:
            r0 = 0
            goto L13
        L1c:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)     // Catch: java.lang.Throwable -> L24
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L24
            goto L2d
        L24:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L34
            r1 = r7
        L34:
            android.net.Uri r1 = (android.net.Uri) r1
            if (r1 == 0) goto L60
            java.lang.String r3 = r1.getScheme()
            if (r3 == 0) goto L60
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L60
            android.net.Uri$Builder r1 = r1.buildUpon()
            java.lang.String r0 = r3.toLowerCase(r2)
            android.net.Uri$Builder r0 = r1.scheme(r0)
            android.net.Uri r0 = r0.build()
            java.lang.String r10 = r0.toString()
            if (r10 == 0) goto Ld5
        L60:
            int r0 = r10.length()
            if (r0 == 0) goto Ld5
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)
            java.lang.String r6 = r0.getHost()
            if (r6 == 0) goto Ld5
            java.util.List<java.lang.String> r0 = X.C1H45.LIZIZ
            java.util.Iterator r3 = r0.iterator()
        L76:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r2)
            if (r0 != 0) goto L9e
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJIJ(r6, r0, r5)
            if (r0 == 0) goto L76
        L9e:
            if (r9 == 0) goto La3
            X.C128000fM.F4(r9)
        La3:
            X.02zH r0 = X.C1H55.LIZ
            java.lang.Object r0 = r0.getValue()
            X.1H4Q r0 = (X.C1H4Q) r0
            X.03D3 r1 = r0.transUrl(r10)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r0 = r1.LJJLIIIJ(r0)
            X.1Gps r7 = new X.1Gps
            r7.<init>()
            X.0ZyL r1 = new X.0ZyL
            r2 = r8
            r3 = r9
            r4 = r10
            r5 = r11
            r6 = r12
            r1.<init>(r2, r3, r4, r5, r6)
            X.03Bu r0 = r0.LJLI(r7, r1)
            X.03CW r0 = (X.03CW) r0
            return r0
        Ld5:
            if (r12 == 0) goto Lda
            r12.invoke()
        Lda:
            X.02LM r0 = X.04Ae.LIZIZ(r8)
            if (r0 == 0) goto Lf5
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131828921(0x7f1120b9, float:1.9290797E38)
            java.lang.String r0 = X.C0BhR.LIZJ(r0)
            r1.LJIIL(r0)
            r1.LIZ(r4)
            r1.LJIILIIL()
        Lf5:
            LJIIJ(r8, r10, r11)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LJIIIIZZ(android.content.Context, X.0372, java.lang.String, java.util.Map, kotlin.jvm.functions.Function0):X.03CW");
    }

    public static void LJIIJ(Context context, String str, Map map) {
        final String strLIZIZ;
        String scheme = UriProtector.parse(str).getScheme();
        if (scheme == null || scheme.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        new 1QXv(new ThirdPartyBizCert(402685967)).LIZIZ(context, strLIZIZ, new 0PV4() { // from class: X.1J2z
            public final void LIZ(Context context2, String str2) {
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.url = strLIZIZ;
                sparkThirdContext.bizCert = new ThirdPartyBizCert(402685967);
                04TW.LIZIZ(context2, sparkThirdContext);
            }
        }, (C00LE) null);
        0KcY.LJJIIJ(str, map);
    }

    public static void LJIIJJI(C02LM c02lm, String str, User user, Map map) {
        if (c02lm != null) {
            07ha r4 = 06Km.LIZJ.LIZIZ().LIZIZ(c02lm);
            0eFj r2 = new 0eFj();
            r2.LIZJ(str);
            r2.LIZ.LIZLLL = 1;
            1M9C r3 = r2.LIZ();
            String str2 = (String) map.get("enter_from");
            if (str2 == null) {
                str2 = "";
            }
            r4.KQ(r3, str2, new AwS435S0200000_34_I1(user, map, 16));
        }
    }

    public static List LJIILJJIL(String str, List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BulletinEmojiInfo bulletinEmojiInfo = (BulletinEmojiInfo) obj;
                String str2 = bulletinEmojiInfo.emoji;
                if (str2 == null) {
                    str2 = "";
                }
                BulletinEmojiItem bulletinEmojiItem = new BulletinEmojiItem(str2, bulletinEmojiInfo.count, bulletinEmojiInfo.isReaction(), str, i, false);
                bulletinEmojiItem.LLJJIJIL = 0dMO.LIZ.LIZ(bulletinEmojiInfo.count);
                arrayList.add(bulletinEmojiItem);
                i = i2;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIILL(java.util.List r9, int r10, java.lang.String r11, boolean r12, java.lang.String r13, com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview r14) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r1 = r14
            r8 = r11
            if (r1 == 0) goto L35
            java.lang.Integer r0 = r1.total
            if (r0 == 0) goto L9c
            int r5 = r0.intValue()
            if (r5 <= 0) goto L9d
            r2 = 1
        L14:
            java.lang.Boolean r1 = r1.enableComment
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L20
            if (r2 == 0) goto L35
        L20:
            X.1H6I r3 = new X.1H6I
            r3.<init>(r8, r5, r2, r0)
            if (r2 == 0) goto L99
            if (r5 <= 0) goto L99
            X.0dMO r2 = X.0dMO.LIZ
            long r0 = (long) r5
            java.lang.String r0 = r2.LIZ(r0)
        L30:
            r3.LLJJJ = r0
            r4.add(r3)
        L35:
            if (r9 != 0) goto L97
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L3c:
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L41:
            boolean r0 = r3.hasNext()
            r7 = r10
            if (r0 == 0) goto L60
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem r1 = (com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem) r1
            if (r2 >= r7) goto L5e
            java.lang.String r0 = r1.emoji
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L5e
            r4.add(r1)
            int r2 = r2 + 1
            goto L41
        L5e:
            if (r2 < r7) goto L41
        L60:
            if (r9 == 0) goto L95
            int r6 = r9.size()
        L66:
            if (r6 <= r7) goto L8c
            X.1H5z r5 = new X.1H5z
            r9 = r13
            r10 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            r0 = 43
            r3.append(r0)
            X.0dMO r2 = X.0dMO.LIZ
            int r6 = r6 - r7
            long r0 = (long) r6
            java.lang.String r0 = r2.LIZ(r0)
            r3.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r3)
            r5.LLJJJIL = r0
            r4.add(r5)
        L8c:
            X.0u2T r0 = new X.0u2T
            r0.<init>(r8)
            r4.add(r0)
            return r4
        L95:
            r6 = 0
            goto L66
        L97:
            r0 = r9
            goto L3c
        L99:
            java.lang.String r0 = ""
            goto L30
        L9c:
            r5 = 0
        L9d:
            r2 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LJIILL(java.util.List, int, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:340:0x080f, code lost:
    
        if (r10 != 0) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05b1 A[PHI: r5
  0x05b1: PHI (r5v19 java.lang.String) = (r5v16 java.lang.String), (r5v20 java.lang.String) binds: [B:238:0x05af, B:236:0x05ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05b5 A[PHI: r5
  0x05b5: PHI (r5v18 java.lang.String) = (r5v16 java.lang.String), (r5v19 java.lang.String) binds: [B:238:0x05af, B:240:0x05b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x073a A[PHI: r11
  0x073a: PHI (r11v6 java.lang.String) = (r11v1 java.lang.String), (r11v7 java.lang.String) binds: [B:303:0x0738, B:301:0x0734] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x073e A[PHI: r11
  0x073e: PHI (r11v5 java.lang.String) = (r11v1 java.lang.String), (r11v6 java.lang.String) binds: [B:303:0x0738, B:305:0x073c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0742 A[PHI: r11 r12
  0x0742: PHI (r11v2 java.lang.String) = (r11v5 java.lang.String), (r11v6 java.lang.String) binds: [B:307:0x0740, B:305:0x073c] A[DONT_GENERATE, DONT_INLINE]
  0x0742: PHI (r12v1 java.lang.String) = (r12v4 java.lang.String), (r12v5 java.lang.String) binds: [B:307:0x0740, B:305:0x073c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0746 A[PHI: r11 r12
  0x0746: PHI (r11v4 java.lang.String) = (r11v2 java.lang.String), (r11v5 java.lang.String) binds: [B:309:0x0744, B:307:0x0740] A[DONT_GENERATE, DONT_INLINE]
  0x0746: PHI (r12v3 java.lang.String) = (r12v1 java.lang.String), (r12v4 java.lang.String) binds: [B:309:0x0744, B:307:0x0740] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x075f A[PHI: r15
  0x075f: PHI (r15v2 long) = (r15v1 long), (r15v4 long) binds: [B:318:0x0757, B:320:0x075d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0929  */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.1H4D] */
    /* JADX WARN: Type inference failed for: r10v13, types: [X.1H48] */
    /* JADX WARN: Type inference failed for: r10v15, types: [com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem] */
    /* JADX WARN: Type inference failed for: r10v17, types: [com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem] */
    /* JADX WARN: Type inference failed for: r10v19, types: [com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20, types: [com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem] */
    /* JADX WARN: Type inference failed for: r10v22, types: [X.1H2Z] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v4, types: [com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.1H2Z] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.1H47] */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.1H46] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem r62, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r63, X.C1H5S r64, X.EnumC268561GvS r65, java.lang.String r66) {
        /*
            Method dump skipped, instructions count: 2352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, X.1H5S, X.1GvS, java.lang.String):com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8 A[Catch: Exception -> 0x0121, TryCatch #2 {Exception -> 0x0121, blocks: (B:32:0x00af, B:33:0x00b2, B:35:0x00b8, B:37:0x00bc, B:43:0x00c8, B:45:0x00d6, B:46:0x00dd, B:47:0x00e5, B:49:0x00eb, B:50:0x00ef, B:56:0x0103, B:59:0x010d, B:61:0x0113), top: B:77:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00eb A[Catch: Exception -> 0x0121, TryCatch #2 {Exception -> 0x0121, blocks: (B:32:0x00af, B:33:0x00b2, B:35:0x00b8, B:37:0x00bc, B:43:0x00c8, B:45:0x00d6, B:46:0x00dd, B:47:0x00e5, B:49:0x00eb, B:50:0x00ef, B:56:0x0103, B:59:0x010d, B:61:0x0113), top: B:77:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(android.content.Context r20, long r21, java.lang.String r23, boolean r24, java.util.Map<java.lang.String, java.lang.String> r25, java.lang.String r26, java.lang.String r27, com.ss.android.ugc.aweme.profile.model.User r28, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r29, X.03z4<? super java.lang.Boolean> r30) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LJIIL(android.content.Context, long, java.lang.String, boolean, java.util.Map, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.profile.model.User, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(android.content.Context r13, long r14, java.lang.String r16, java.lang.String r17, X.03z4<? super java.lang.Boolean> r18) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H45.LJIIZILJ(android.content.Context, long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @04TG
    public final void onSendMsgFromRecordPage(0dVn r4) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        VideoPublishEditModel videoPublishEditModel2 = r4.LIZ;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || !1WzC.LIZIZ(creativeModel)) {
            BaseShortVideoContext baseShortVideoContext = r4.LIZ;
            Map<String, String> map = r4.LIZIZ;
            InterfaceC266641GsM interfaceC266641GsMLJFF = LJFF();
            if (interfaceC266641GsMLJFF != null) {
                interfaceC266641GsMLJFF.nx2(baseShortVideoContext, map);
                return;
            }
            return;
        }
        BaseShortVideoContext baseShortVideoContext2 = r4.LIZ;
        Map<String, String> map2 = r4.LIZIZ;
        InterfaceC266641GsM interfaceC266641GsMLJFF2 = LJFF();
        if (interfaceC266641GsMLJFF2 != null) {
            interfaceC266641GsMLJFF2.Z20(baseShortVideoContext2, map2);
        }
    }
}
