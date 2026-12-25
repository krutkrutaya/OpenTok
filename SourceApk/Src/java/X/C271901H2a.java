package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldRule;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271901H2a {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it.next();
            if (bulletinBaseItem instanceof C1H2Z) {
                if (((C1H2Z) bulletinBaseItem).LLJZ != C1H1O.LIVE_CARD_UNFOLD.getType()) {
                    C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
                    if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                        for (BulletinBaseItem bulletinBaseItem2 : c1h2z.LLLFF) {
                            Long lLJJJJJ = bulletinBaseItem2.LJJJJJ();
                            if (lLJJJJJ == null || hashSet.add(lLJJJJJ)) {
                                arrayList.add(bulletinBaseItem2);
                            }
                        }
                    }
                }
            }
            Long lLJJJJJ2 = bulletinBaseItem.LJJJJJ();
            if (lLJJJJJ2 == null || hashSet.add(lLJJJJJ2)) {
                arrayList.add(bulletinBaseItem);
            }
        }
        return arrayList;
    }

    public static Set LIZIZ(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it.next();
            if (bulletinBaseItem instanceof C1H2Z) {
                C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
                if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                    if (!c1h2z.LLLFFI.isEmpty()) {
                        hashSet.addAll(c1h2z.LLLFFI);
                    } else {
                        Iterator<T> it2 = c1h2z.LLLFF.iterator();
                        while (it2.hasNext()) {
                            Long lLJJJJJ = ((BulletinBaseItem) it2.next()).LJJJJJ();
                            if (lLJJJJJ != null) {
                                hashSet.add(Long.valueOf(lLJJJJJ.longValue()));
                            }
                        }
                    }
                }
            }
        }
        return hashSet;
    }

    public static Set LIZJ(List list) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it.next();
            if (bulletinBaseItem instanceof C1H2Z) {
                C1H2Z c1h2z = (C1H2Z) bulletinBaseItem;
                if (c1h2z.LLJZ == C1H1O.LIVE_CARD_UNFOLD.getType()) {
                    if (!c1h2z.LLLFFI.isEmpty()) {
                        hashSet.addAll(c1h2z.LLLFFI);
                    } else {
                        Iterator<T> it2 = c1h2z.LLLFF.iterator();
                        while (it2.hasNext()) {
                            Long lLJJJJJ = ((BulletinBaseItem) it2.next()).LJJJJJ();
                            if (lLJJJJJ != null) {
                                hashSet.add(Long.valueOf(lLJJJJJ.longValue()));
                            }
                        }
                    }
                }
            }
        }
        return hashSet;
    }

    public static List LIZLLL(List list) {
        Long lLJJJJJ;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list.size());
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            07QX r5 = (07QX) it.next();
            if (r5 instanceof C1H2Z) {
                if (((C1H2Z) r5).LLJZ != C1H1O.LIVE_CARD_UNFOLD.getType()) {
                    C1H2Z c1h2z = (C1H2Z) r5;
                    if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                        for (BulletinBaseItem bulletinBaseItem : c1h2z.LLLFF) {
                            Long lLJJJJJ2 = bulletinBaseItem.LJJJJJ();
                            if (lLJJJJJ2 == null || hashSet.add(lLJJJJJ2)) {
                                arrayList.add(bulletinBaseItem);
                            }
                        }
                    }
                }
            }
            if (!(r5 instanceof BulletinBaseItem) || (lLJJJJJ = ((BulletinBaseItem) r5).LJJJJJ()) == null || hashSet.add(lLJJJJJ)) {
                arrayList.add(r5);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d7 A[LOOP:7: B:107:0x01d1->B:109:0x01d7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(java.util.List r13, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r14, java.util.Set r15, java.util.Set r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271901H2a.LJ(java.util.List, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig, java.util.Set, java.util.Set):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1H2Z LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r18, java.util.List r19, int r20, boolean r21) {
        /*
            java.lang.Long r0 = r18.LJJJJJ()
            r4 = 0
            if (r0 == 0) goto L58
            long r2 = r0.longValue()
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L58
            long r0 = -r2
        L11:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            r4 = 0
            X.1H38 r5 = X.C1H38.NONE
            long r6 = r18.LJIJJ()
            java.lang.Long r8 = r18.LJJLL()
            r9 = 1
            r10 = 0
            r18 = r20
            java.lang.String r11 = java.lang.String.valueOf(r18)
            if (r21 == 0) goto L51
            X.1H1O r0 = X.C1H1O.LIVE_CARD_UNFOLD
            int r12 = r0.getType()
        L30:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r16 = r19
            java.util.Iterator r2 = r16.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem) r0
            java.lang.Long r0 = r0.LJJJJJ()
            if (r0 == 0) goto L3b
            r1.add(r0)
            goto L3b
        L51:
            X.1H1O r0 = X.C1H1O.LIVE_CARD_FOLD
            int r12 = r0.getType()
            goto L30
        L58:
            r0 = -1
            goto L11
        L5b:
            r20 = 36416(0x8e40, float:5.103E-41)
            X.1H2Z r2 = new X.1H2Z
            r13 = r10
            r14 = r10
            r15 = r10
            r17 = r1
            r19 = r10
            r2.<init>(r3, r4, r5, r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271901H2a.LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem, java.util.List, int, boolean):X.1H2Z");
    }

    public static String LJI(BulletinBaseItem bulletinBaseItem, List list) {
        BulletinFoldRule bulletinFoldRuleLJIIIIZZ;
        String str;
        String strLJJIJIL = bulletinBaseItem.LJJIJIL();
        if (strLJJIJIL == null || !(!c0.LJJJJJ(strLJJIJIL)) || (bulletinFoldRuleLJIIIIZZ = LJIIIIZZ(strLJJIJIL, list)) == null || (str = bulletinFoldRuleLJIIIIZZ.groupKey) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static boolean LJII(BulletinBaseItem bulletinBaseItem) {
        int i;
        C1H2Z c1h2z = bulletinBaseItem instanceof C1H2Z ? (C1H2Z) bulletinBaseItem : null;
        if (c1h2z == null) {
            return false;
        }
        if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType() || c1h2z.LLJZ == C1H1O.LIVE_CARD_UNFOLD.getType()) {
            return true;
        }
        C1H11 c1h11 = C1H1O.Companion;
        int i2 = c1h2z.LLJZ;
        c1h11.getClass();
        return (C1H11.LIZ(i2) && C1H14.LIZ(c1h2z.LLJJL)) || (i = c1h2z.LLJZ) == C1H1O.QUOTA_LIMIT.getType() || i == C1H1O.POSTSCRIPT_GUIDE.getType() || i == C1H1O.AUTO_SHARE_POST_GUIDE.getType() || i == C1H1O.SKIN_GUIDE.getType() || i == C1H1O.BUBBLE_EXPIRE_CARD.getType() || c1h2z.LLJL == C1H38.NONE;
    }

    public static BulletinFoldRule LJIIIIZZ(String str, List list) {
        Object obj = null;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            BulletinFoldRule bulletinFoldRule = (BulletinFoldRule) next;
            if (Intrinsics.LJI(bulletinFoldRule.foldKey, str) && LJIIIZ(bulletinFoldRule)) {
                obj = next;
                break;
            }
        }
        return (BulletinFoldRule) obj;
    }

    public static boolean LJIIIZ(BulletinFoldRule bulletinFoldRule) {
        String str;
        Integer num;
        String str2 = bulletinFoldRule.foldKey;
        return (str2 == null || c0.LJJJJJ(str2) || (str = bulletinFoldRule.groupKey) == null || c0.LJJJJJ(str) || !Intrinsics.LJI(bulletinFoldRule.style, "live_history") || (num = bulletinFoldRule.minCount) == null || num.intValue() <= 0) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0256  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Collection, java.util.List<java.lang.Long>] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List<com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem>] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIJ(java.util.List r12, X.C1H2Z r13, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r14) {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271901H2a.LJIIJ(java.util.List, X.1H2Z, com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig):java.util.List");
    }

    public static List LJIIJJI(BulletinFoldConfig bulletinFoldConfig) {
        List list;
        if (bulletinFoldConfig == null || (list = bulletinFoldConfig.rules) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJIIIZ((BulletinFoldRule) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
