package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.01Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C300301Hb {
    public HashSet<C300301Hb> LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final C300601He LIZLLL;
    public final EnumC300201Ha LJ;
    public C300301Hb LJFF;
    public int LJI;
    public int LJII = Integer.MIN_VALUE;
    public C019Z LJIIIIZZ;

    public C300301Hb(C300601He c300601He, EnumC300201Ha enumC300201Ha) {
        this.LIZLLL = c300601He;
        this.LJ = enumC300201Ha;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0094 A[PHI: r2
  0x0094: PHI (r2v4 boolean) = (r2v2 boolean), (r2v6 boolean) binds: [B:49:0x0071, B:32:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C300301Hb r5, int r6, int r7, boolean r8) {
        /*
            r4 = this;
            if (r5 != 0) goto L6
            r4.LJI()
            return
        L6:
            if (r8 != 0) goto L79
            X.01Ha r1 = r5.LJ
            X.01Ha r3 = r4.LJ
            if (r1 != r3) goto L1f
            X.01Ha r0 = X.EnumC300201Ha.BASELINE
            if (r3 != r0) goto L79
            X.01He r0 = r5.LIZLLL
            boolean r0 = r0.LJJIIZI
            if (r0 == 0) goto L1e
            X.01He r0 = r4.LIZLLL
            boolean r0 = r0.LJJIIZI
            if (r0 != 0) goto L79
        L1e:
            return
        L1f:
            int[] r2 = X.C01HZ.LIZ
            int r0 = r3.ordinal()
            r0 = r2[r0]
            switch(r0) {
                case 1: goto L36;
                case 2: goto L43;
                case 3: goto L43;
                case 4: goto L64;
                case 5: goto L64;
                case 6: goto L5b;
                case 7: goto L1e;
                case 8: goto L1e;
                case 9: goto L1e;
                default: goto L2a;
            }
        L2a:
            java.lang.AssertionError r1 = new java.lang.AssertionError
            X.01Ha r0 = r4.LJ
            java.lang.String r0 = r0.name()
            r1.<init>(r0)
            throw r1
        L36:
            X.01Ha r0 = X.EnumC300201Ha.BASELINE
            if (r1 == r0) goto L1e
            X.01Ha r0 = X.EnumC300201Ha.CENTER_X
            if (r1 == r0) goto L1e
            X.01Ha r0 = X.EnumC300201Ha.CENTER_Y
            if (r1 == r0) goto L1e
            goto L79
        L43:
            X.01Ha r0 = X.EnumC300201Ha.LEFT
            if (r1 == r0) goto L59
            X.01Ha r0 = X.EnumC300201Ha.RIGHT
            if (r1 == r0) goto L59
            r2 = 0
        L4c:
            X.01He r0 = r5.LIZLLL
            boolean r0 = r0 instanceof X.C494301xL
            if (r0 == 0) goto L94
            if (r2 != 0) goto L79
            X.01Ha r0 = X.EnumC300201Ha.CENTER_X
            if (r1 != r0) goto L1e
            goto L79
        L59:
            r2 = 1
            goto L4c
        L5b:
            X.01Ha r0 = X.EnumC300201Ha.LEFT
            if (r1 == r0) goto L1e
            X.01Ha r0 = X.EnumC300201Ha.RIGHT
            if (r1 != r0) goto L79
            return
        L64:
            X.01Ha r0 = X.EnumC300201Ha.TOP
            if (r1 == r0) goto L97
            X.01Ha r0 = X.EnumC300201Ha.BOTTOM
            if (r1 == r0) goto L97
            r2 = 0
        L6d:
            X.01He r0 = r5.LIZLLL
            boolean r0 = r0 instanceof X.C494301xL
            if (r0 == 0) goto L94
            if (r2 != 0) goto L79
            X.01Ha r0 = X.EnumC300201Ha.CENTER_Y
            if (r1 != r0) goto L1e
        L79:
            r4.LJFF = r5
            java.util.HashSet<X.01Hb> r0 = r5.LIZ
            if (r0 != 0) goto L86
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            r5.LIZ = r0
        L86:
            X.01Hb r0 = r4.LJFF
            java.util.HashSet<X.01Hb> r0 = r0.LIZ
            if (r0 == 0) goto L8f
            r0.add(r4)
        L8f:
            r4.LJI = r6
            r4.LJII = r7
            return
        L94:
            if (r2 != 0) goto L79
            return
        L97:
            r2 = 1
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300301Hb.LIZ(X.01Hb, int, int, boolean):void");
    }

    public final void LIZIZ(int i, C306601Jm c306601Jm, ArrayList arrayList) {
        HashSet<C300301Hb> hashSet = this.LIZ;
        if (hashSet != null) {
            Iterator<C300301Hb> it = hashSet.iterator();
            while (it.hasNext()) {
                C306301Jj.LIZ(it.next().LIZLLL, i, arrayList, c306601Jm);
            }
        }
    }

    public final int LIZJ() {
        if (this.LIZJ) {
            return this.LIZIZ;
        }
        return 0;
    }

    public final int LIZLLL() {
        C300301Hb c300301Hb;
        this.LIZLLL.getClass();
        if (this.LJII != Integer.MIN_VALUE && (c300301Hb = this.LJFF) != null) {
            c300301Hb.LIZLLL.getClass();
        }
        return this.LJI;
    }

    public final boolean LJ() {
        C300301Hb c300301Hb;
        HashSet<C300301Hb> hashSet = this.LIZ;
        if (hashSet == null) {
            return false;
        }
        Iterator<C300301Hb> it = hashSet.iterator();
        while (it.hasNext()) {
            C300301Hb next = it.next();
            next.getClass();
            switch (C01HZ.LIZ[next.LJ.ordinal()]) {
                case 1:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                case 8:
                case 9:
                    c300301Hb = null;
                    break;
                case 2:
                    c300301Hb = next.LIZLLL.LJJIJIIJIL;
                    break;
                case 3:
                    c300301Hb = next.LIZLLL.LJJIJ;
                    break;
                case 4:
                    c300301Hb = next.LIZLLL.LJJIJIL;
                    break;
                case 5:
                    c300301Hb = next.LIZLLL.LJJIJIIJI;
                    break;
                default:
                    throw new AssertionError(next.LJ.name());
            }
            if (c300301Hb.LJFF()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJFF() {
        return this.LJFF != null;
    }

    public final void LJI() {
        HashSet<C300301Hb> hashSet;
        C300301Hb c300301Hb = this.LJFF;
        if (c300301Hb != null && (hashSet = c300301Hb.LIZ) != null) {
            hashSet.remove(this);
            if (this.LJFF.LIZ.size() == 0) {
                this.LJFF.LIZ = null;
            }
        }
        this.LIZ = null;
        this.LJFF = null;
        this.LJI = 0;
        this.LJII = Integer.MIN_VALUE;
        this.LIZJ = false;
        this.LIZIZ = 0;
    }

    public final void LJII() {
        C019Z c019z = this.LJIIIIZZ;
        if (c019z == null) {
            this.LJIIIIZZ = new C019Z(C019Y.UNRESTRICTED);
        } else {
            c019z.LJI();
        }
    }

    public final void LJIIIIZZ(int i) {
        this.LIZIZ = i;
        this.LIZJ = true;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL.LJJL);
        sbLIZ.append(":");
        sbLIZ.append(this.LJ.toString());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
