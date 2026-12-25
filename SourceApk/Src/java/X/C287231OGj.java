package X;

import Y.ARunnableS27S0201000_38_I1;
import Y.ARunnableS43S0300000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287231OGj implements C1OHW<String> {
    public static volatile C287231OGj LJIIL;
    public final C284241O4w LIZ;
    public final C284271O4z LIZIZ;
    public final 02zH LIZJ;
    public final List<InterfaceC287271OGn> LIZLLL;
    public final Map<String, Pair<Boolean, Long>> LJ;
    public int LJFF;
    public int LJI;
    public final LinkedList<C1O50> LJII;
    public final Map<String, C284201O4s> LJIIIIZZ;
    public final Map<String, C287261OGm> LJIIIZ;
    public boolean LJIIJ;
    public final ARunnableS87S0100000_38_I1 LJIIJJI;

    public C287231OGj(C284241O4w c284241O4w, boolean z) {
        C284271O4z c284271O4z;
        this.LIZ = c284241O4w;
        if (z) {
            c284271O4z = null;
        } else {
            c284271O4z = C284271O4z.LJIIIIZZ;
            if (c284271O4z == null) {
                throw new IllegalStateException("GiftResourceManager is not initialized");
            }
        }
        this.LIZIZ = c284271O4z;
        this.LIZJ = 048Z.LIZ(AFwS170S0000000_38_I1.get$arr$(269));
        this.LIZLLL = new CopyOnWriteArrayList();
        this.LJ = new ConcurrentHashMap();
        this.LJII = new LinkedList<>();
        this.LJIIIIZZ = new HashMap();
        this.LJIIIZ = new HashMap();
        this.LJIIJJI = new ARunnableS87S0100000_38_I1(this, 139);
    }

    public static void LJIIJJI(C284201O4s c284201O4s, C1O50 c1o50, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyCancel, resourceId=");
        sbLIZ.append(c1o50.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        sbLIZ.append(", callback size=");
        sbLIZ.append(((CopyOnWriteArrayList) c284201O4s.LIZIZ).size());
        06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        C287821OIq.LIZ.getClass();
        C287821OIq.LJIIIIZZ("error_msg", c1o50, str);
        Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC284211O4t) it.next()).LIZJ(c1o50.LIZIZ);
        }
    }

    public static int LJIILJJIL(C1O50 c1o50) {
        C1OH5 c1oh5;
        if (!(c1o50 instanceof C1OH5) || (c1oh5 = (C1OH5) c1o50) == null) {
            return 0;
        }
        return c1oh5.LJIIJ;
    }

    public static String LJIILLIIL(C1O50 c1o50) {
        if (!LiveGiftResourceOptSetting.INSTANCE.getInvalidBySingleCache()) {
            return c1o50.LIZ;
        }
        String str = c1o50.LJ;
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    @Override // X.C1OHW
    public final void LIZ(C1O50 c1o50, C1OHJ c1ohj) {
        00fM.LJJLJ(LJIIIIZZ(), new ARunnableS43S0300000_38_I1(c1ohj, c1o50, this, 5));
    }

    @Override // X.C1OHW
    public final void LIZIZ(C1O50 c1o50, int i) {
        00fM.LJJLJ(LJIIIIZZ(), new ARunnableS27S0201000_38_I1(i, this, c1o50, 2));
    }

    @Override // X.C1OHW
    public final void LIZJ(C1O50 c1o50, String str) throws IOException {
        C1OHM c1ohm;
        String strLIZ = C287441OHe.LIZ(this.LIZ.LIZ.LIZIZ(c1o50));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(".fetched");
        try {
            new 02xh(02y4.LIZIZ(sbLIZ)).createNewFile();
            c1ohm = null;
        } catch (IOException e) {
            06Q7.LJFF("GiftAssetResourceManager_ttlive_gift_render", "fail to create .fetched file even download successfully, mark as failure", e);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createNewFile fail, ");
            sbLIZ2.append(e.getMessage());
            c1ohm = new C1OHM(02y4.LIZIZ(sbLIZ2), c1o50);
        }
        String strLJIILLIIL = LJIILLIIL(c1o50);
        if (strLJIILLIIL != null) {
            ((ConcurrentHashMap) this.LJ).put(strLJIILLIIL, new Pair(Boolean.valueOf(c1ohm == null), Long.valueOf(System.currentTimeMillis())));
        }
        00fM.LJJLJ(LJIIIIZZ(), new ARunnableS43S0300000_38_I1(c1o50, c1ohm, this, 6));
    }

    public final boolean LIZLLL(int i) {
        C1O50 c1o50Peek;
        return LiveGiftResourceDownloaderSetting.INSTANCE.isHighPriorityOverflowSlotEnabled() && this.LJFF == i && (c1o50Peek = this.LJII.peek()) != null && LJIILJJIL(c1o50Peek) == 2;
    }

    public final void LJ() {
        C284271O4z c284271O4z = this.LIZIZ;
        if (c284271O4z != null) {
            ((ConcurrentHashMap) c284271O4z.LJ).clear();
        } else {
            ((ConcurrentHashMap) this.LJ).clear();
        }
    }

    public final String LJFF(C1O50 c1o50) {
        String strLIZ = C287441OHe.LIZ(this.LIZ.LIZ.LIZIZ(c1o50));
        if (!c1o50.LJFF) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(0qFv.LIZ(c1o50.LIZJ[0]));
                strLIZ = 02y4.LIZIZ(sbLIZ);
                return strLIZ;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getDownloadPath, md5Hex failed, resourceId=");
                sbLIZ2.append(c1o50.LIZIZ);
                06Q7.LJFF("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2), e);
            }
        }
        return strLIZ;
    }

    public final InterfaceC287511OHl LJI() {
        InterfaceC287511OHl interfaceC287511OHl;
        C284271O4z c284271O4z = this.LIZIZ;
        return (c284271O4z == null || (interfaceC287511OHl = c284271O4z.LIZIZ.LIZ) == null) ? this.LIZ.LIZ : interfaceC287511OHl;
    }

    public final String LJII(C1O50 c1o50) {
        C284271O4z c284271O4z = this.LIZIZ;
        if (c284271O4z != null) {
            if (c1o50 == null || !c284271O4z.LJ(c1o50)) {
                return null;
            }
            return c284271O4z.LIZLLL(c1o50);
        }
        if (c1o50 != null && LJIIJ(c1o50)) {
            return LJFF(c1o50);
        }
        return null;
    }

    public final Handler LJIIIIZZ() {
        return (Handler) this.LIZJ.getValue();
    }

    public final void LJIIIZ(C1O50 c1o50) {
        int iLJIILJJIL = LJIILJJIL(c1o50);
        ListIterator<C1O50> listIterator = this.LJII.listIterator();
        while (listIterator.hasNext()) {
            if (LJIILJJIL(listIterator.next()) < iLJIILJJIL) {
                listIterator.previous();
                listIterator.add(c1o50);
                return;
            }
        }
        listIterator.add(c1o50);
    }

    public final boolean LJIIJ(C1O50 c1o50) {
        String strLJIILLIIL;
        C284271O4z c284271O4z = this.LIZIZ;
        if (c284271O4z != null) {
            return c284271O4z.LJ(c1o50);
        }
        if (c1o50 == null || (strLJIILLIIL = LJIILLIIL(c1o50)) == null) {
            return false;
        }
        Pair pair = (Pair) ((ConcurrentHashMap) this.LJ).get(strLJIILLIIL);
        if (pair != null && this.LIZ.LJI > 0 && System.currentTimeMillis() - ((Number) pair.second).longValue() < this.LIZ.LJI) {
            return ((Boolean) pair.first).booleanValue();
        }
        C284271O4z c284271O4z2 = this.LIZIZ;
        if (c284271O4z2 != null) {
            return c284271O4z2.LJFF(c1o50);
        }
        String strLIZ = C287441OHe.LIZ(this.LIZ.LIZ.LIZIZ(c1o50));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(".fetched");
        boolean zExists = new 02xh(02y4.LIZIZ(sbLIZ)).exists();
        String strLJIILLIIL2 = LJIILLIIL(c1o50);
        if (strLJIILLIIL2 == null) {
            return zExists;
        }
        ((ConcurrentHashMap) this.LJ).put(strLJIILLIIL2, new Pair(Boolean.valueOf(zExists), Long.valueOf(System.currentTimeMillis())));
        return zExists;
    }

    public final void LJIIL(C284201O4s c284201O4s, C1O50 c1o50, int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyFail, resourceId=");
        sbLIZ.append(c1o50.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(str);
        sbLIZ.append(", callback size=");
        sbLIZ.append(((CopyOnWriteArrayList) c284201O4s.LIZIZ).size());
        06Q7.LJIIIZ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        C287821OIq.LIZ.getClass();
        C287821OIq.LJIIIIZZ("error_msg", c1o50, str);
        C1OHF c1ohf = new C1OHF(c1o50, i, str, null);
        Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC284211O4t) it.next()).LIZ(c1ohf);
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC287271OGn) it2.next()).LIZ(c1ohf);
        }
    }

    public final void LJIILIIL(long j, C1O50 c1o50) {
        C284271O4z c284271O4z = this.LIZIZ;
        if (c284271O4z != null) {
            Iterator it = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC287271OGn) it.next()).LJ(j, c1o50);
            }
        } else {
            Iterator it2 = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC287271OGn) it2.next()).LJ(j, c1o50);
            }
        }
    }

    public final void LJIILL(long j, String str, String str2) {
        C287261OGm c287261OGm = (C287261OGm) ((HashMap) this.LJIIIZ).get(str);
        if (c287261OGm == null || c287261OGm.LIZIZ != j) {
            return;
        }
        ((HashMap) this.LJIIIZ).remove(str);
        int i = this.LJFF - 1;
        if (i < 0) {
            i = 0;
        }
        this.LJFF = i;
        C284201O4s c284201O4s = (C284201O4s) ((HashMap) this.LJIIIIZZ).remove(str);
        if (c284201O4s == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseSlotByTimeout, slot held without an entry, id=");
            sbLIZ.append(str);
            sbLIZ.append(", reason=");
            sbLIZ.append(str2);
            06Q7.LJ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C1O50 c1o50 = c287261OGm.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("releaseSlotByTimeout, resourceId=");
        sbLIZ2.append(c1o50.LIZIZ);
        sbLIZ2.append(", reason=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", waiting=");
        sbLIZ2.append(this.LJII.size());
        06Q7.LJ("GiftAssetResourceManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
        C287411OHb.LIZ(c1o50);
        LJIIL(c284201O4s, c1o50, 13, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:172:0x04a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ() {
        /*
            Method dump skipped, instructions count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287231OGj.LJIIZILJ():void");
    }
}
