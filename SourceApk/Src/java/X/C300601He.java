package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.01He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C300601He {
    public boolean LIZ;
    public C02ED LIZIZ;
    public C02ED LIZJ;
    public C02EH LIZLLL;
    public C02EI LJ;
    public final boolean[] LJFF;
    public boolean LJI;
    public final boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public final C293701En LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public final int[] LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public float LJJ;
    public int LJJI;
    public int LJJIFFI;
    public float LJJII;
    public int LJJIII;
    public float LJJIIJ;
    public final int[] LJJIIJZLJL;
    public float LJJIIZ;
    public boolean LJJIIZI;
    public final C300301Hb LJJIJ;
    public final C300301Hb LJJIJIIJI;
    public final C300301Hb LJJIJIIJIL;
    public final C300301Hb LJJIJIL;
    public final C300301Hb LJJIJL;
    public final C300301Hb LJJIJLIJ;
    public final C300301Hb LJJIL;
    public final C300301Hb LJJIZ;
    public final C300301Hb[] LJJJ;
    public final ArrayList<C300301Hb> LJJJI;
    public final boolean[] LJJJIL;
    public final EnumC300501Hd[] LJJJJ;
    public C494501xN LJJJJI;
    public int LJJJJIZL;
    public int LJJJJJ;
    public float LJJJJJL;
    public int LJJJJL;
    public int LJJJJLI;
    public int LJJJJLL;
    public int LJJJJZ;
    public int LJJJJZI;
    public int LJJJLIIL;
    public float LJJJLL;
    public float LJJJLZIJ;
    public Object LJJJZ;
    public String LJJL;
    public final float[] LJJLI;
    public final C300601He[] LJJLIIIIJ;
    public final C300601He[] LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;

    public C300601He() {
        this.LJFF = new boolean[]{true, true};
        this.LJI = true;
        this.LJII = true;
        this.LJIIIIZZ = -1;
        this.LJIIIZ = -1;
        this.LJIIJ = new C293701En(this);
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = -1;
        this.LJIIZILJ = -1;
        this.LJIJ = 0;
        this.LJIJI = 0;
        this.LJIJJ = new int[2];
        this.LJIJJLI = 0;
        this.LJIL = 0;
        this.LJJ = 1.0f;
        this.LJJI = 0;
        this.LJJIFFI = 0;
        this.LJJII = 1.0f;
        this.LJJIII = -1;
        this.LJJIIJ = 1.0f;
        this.LJJIIJZLJL = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.LJJIIZ = 0.0f;
        this.LJJIIZI = false;
        C300301Hb c300301Hb = new C300301Hb(this, EnumC300201Ha.LEFT);
        this.LJJIJ = c300301Hb;
        C300301Hb c300301Hb2 = new C300301Hb(this, EnumC300201Ha.TOP);
        this.LJJIJIIJI = c300301Hb2;
        C300301Hb c300301Hb3 = new C300301Hb(this, EnumC300201Ha.RIGHT);
        this.LJJIJIIJIL = c300301Hb3;
        C300301Hb c300301Hb4 = new C300301Hb(this, EnumC300201Ha.BOTTOM);
        this.LJJIJIL = c300301Hb4;
        C300301Hb c300301Hb5 = new C300301Hb(this, EnumC300201Ha.BASELINE);
        this.LJJIJL = c300301Hb5;
        this.LJJIJLIJ = new C300301Hb(this, EnumC300201Ha.CENTER_X);
        this.LJJIL = new C300301Hb(this, EnumC300201Ha.CENTER_Y);
        C300301Hb c300301Hb6 = new C300301Hb(this, EnumC300201Ha.CENTER);
        this.LJJIZ = c300301Hb6;
        this.LJJJ = new C300301Hb[]{c300301Hb, c300301Hb3, c300301Hb2, c300301Hb4, c300301Hb5, c300301Hb6};
        this.LJJJI = new ArrayList<>();
        this.LJJJIL = new boolean[2];
        EnumC300501Hd enumC300501Hd = EnumC300501Hd.FIXED;
        this.LJJJJ = new EnumC300501Hd[]{enumC300501Hd, enumC300501Hd};
        this.LJJJJI = null;
        this.LJJJJIZL = 0;
        this.LJJJJJ = 0;
        this.LJJJJJL = 0.0f;
        this.LJJJJL = -1;
        this.LJJJJLI = 0;
        this.LJJJJLL = 0;
        this.LJJJJZ = 0;
        this.LJJJLL = 0.5f;
        this.LJJJLZIJ = 0.5f;
        this.LJJL = null;
        this.LJJLI = new float[]{-1.0f, -1.0f};
        this.LJJLIIIIJ = new C300601He[]{null, null};
        this.LJJLIIIJ = new C300601He[]{null, null};
        this.LJJLIIIJILLIZJL = -1;
        this.LJJLIIIJJI = -1;
        LIZ();
    }

    public C300601He(int i, int i2) {
        this.LJFF = new boolean[]{true, true};
        this.LJI = true;
        this.LJII = true;
        this.LJIIIIZZ = -1;
        this.LJIIIZ = -1;
        this.LJIIJ = new C293701En(this);
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = -1;
        this.LJIIZILJ = -1;
        this.LJIJ = 0;
        this.LJIJI = 0;
        this.LJIJJ = new int[2];
        this.LJIJJLI = 0;
        this.LJIL = 0;
        this.LJJ = 1.0f;
        this.LJJI = 0;
        this.LJJIFFI = 0;
        this.LJJII = 1.0f;
        this.LJJIII = -1;
        this.LJJIIJ = 1.0f;
        this.LJJIIJZLJL = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.LJJIIZ = 0.0f;
        this.LJJIIZI = false;
        C300301Hb c300301Hb = new C300301Hb(this, EnumC300201Ha.LEFT);
        this.LJJIJ = c300301Hb;
        C300301Hb c300301Hb2 = new C300301Hb(this, EnumC300201Ha.TOP);
        this.LJJIJIIJI = c300301Hb2;
        C300301Hb c300301Hb3 = new C300301Hb(this, EnumC300201Ha.RIGHT);
        this.LJJIJIIJIL = c300301Hb3;
        C300301Hb c300301Hb4 = new C300301Hb(this, EnumC300201Ha.BOTTOM);
        this.LJJIJIL = c300301Hb4;
        C300301Hb c300301Hb5 = new C300301Hb(this, EnumC300201Ha.BASELINE);
        this.LJJIJL = c300301Hb5;
        this.LJJIJLIJ = new C300301Hb(this, EnumC300201Ha.CENTER_X);
        this.LJJIL = new C300301Hb(this, EnumC300201Ha.CENTER_Y);
        C300301Hb c300301Hb6 = new C300301Hb(this, EnumC300201Ha.CENTER);
        this.LJJIZ = c300301Hb6;
        this.LJJJ = new C300301Hb[]{c300301Hb, c300301Hb3, c300301Hb2, c300301Hb4, c300301Hb5, c300301Hb6};
        this.LJJJI = new ArrayList<>();
        this.LJJJIL = new boolean[2];
        EnumC300501Hd enumC300501Hd = EnumC300501Hd.FIXED;
        this.LJJJJ = new EnumC300501Hd[]{enumC300501Hd, enumC300501Hd};
        this.LJJJJI = null;
        this.LJJJJJL = 0.0f;
        this.LJJJJL = -1;
        this.LJJJJZ = 0;
        this.LJJJLL = 0.5f;
        this.LJJJLZIJ = 0.5f;
        this.LJJL = null;
        this.LJJLI = new float[]{-1.0f, -1.0f};
        this.LJJLIIIIJ = new C300601He[]{null, null};
        this.LJJLIIIJ = new C300601He[]{null, null};
        this.LJJLIIIJILLIZJL = -1;
        this.LJJLIIIJJI = -1;
        this.LJJJJLI = 0;
        this.LJJJJLL = 0;
        this.LJJJJIZL = i;
        this.LJJJJJ = i2;
        LIZ();
    }

    public final void LIZ() {
        this.LJJJI.add(this.LJJIJ);
        this.LJJJI.add(this.LJJIJIIJI);
        this.LJJJI.add(this.LJJIJIIJIL);
        this.LJJJI.add(this.LJJIJIL);
        this.LJJJI.add(this.LJJIJLIJ);
        this.LJJJI.add(this.LJJIL);
        this.LJJJI.add(this.LJJIZ);
        this.LJJJI.add(this.LJJIJL);
    }

    public final void LIZIZ(C547102Dz c547102Dz, C019V c019v, HashSet<C300601He> hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            C300901Hh.LIZ(c547102Dz, c019v, this);
            hashSet.remove(this);
            LIZJ(c019v, c547102Dz.LJJIJLIJ(64));
        }
        if (i == 0) {
            HashSet<C300301Hb> hashSet2 = this.LJJIJ.LIZ;
            if (hashSet2 != null) {
                Iterator<C300301Hb> it = hashSet2.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL.LIZIZ(c547102Dz, c019v, hashSet, 0, true);
                }
            }
            HashSet<C300301Hb> hashSet3 = this.LJJIJIIJIL.LIZ;
            if (hashSet3 != null) {
                Iterator<C300301Hb> it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZLLL.LIZIZ(c547102Dz, c019v, hashSet, 0, true);
                }
                return;
            }
            return;
        }
        HashSet<C300301Hb> hashSet4 = this.LJJIJIIJI.LIZ;
        if (hashSet4 != null) {
            Iterator<C300301Hb> it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                it3.next().LIZLLL.LIZIZ(c547102Dz, c019v, hashSet, i, true);
            }
        }
        HashSet<C300301Hb> hashSet5 = this.LJJIJIL.LIZ;
        if (hashSet5 != null) {
            Iterator<C300301Hb> it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                it4.next().LIZLLL.LIZIZ(c547102Dz, c019v, hashSet, i, true);
            }
        }
        HashSet<C300301Hb> hashSet6 = this.LJJIJL.LIZ;
        if (hashSet6 != null) {
            Iterator<C300301Hb> it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                it5.next().LIZLLL.LIZIZ(c547102Dz, c019v, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0303 A[PHI: r7 r38
  0x0303: PHI (r7v7 int) = (r7v36 int), (r7v37 int) binds: [B:297:0x060c, B:190:0x0301] A[DONT_GENERATE, DONT_INLINE]
  0x0303: PHI (r38v0 boolean) = (r38v3 boolean), (r38v4 boolean) binds: [B:297:0x060c, B:190:0x0301] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0591 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0610 A[PHI: r38
  0x0610: PHI (r38v2 boolean) = (r38v0 boolean), (r38v3 boolean) binds: [B:193:0x0308, B:297:0x060c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0677 A[PHI: r12 r15 r18 r20
  0x0677: PHI (r12v1 int) = (r12v0 int), (r12v4 int), (r12v6 int) binds: [B:138:0x0270, B:331:0x0693, B:322:0x0676] A[DONT_GENERATE, DONT_INLINE]
  0x0677: PHI (r15v1 int) = (r15v0 int), (r15v5 int), (r15v4 int) binds: [B:138:0x0270, B:331:0x0693, B:322:0x0676] A[DONT_GENERATE, DONT_INLINE]
  0x0677: PHI (r18v2 int) = (r18v1 int), (r18v6 int), (r18v1 int) binds: [B:138:0x0270, B:331:0x0693, B:322:0x0676] A[DONT_GENERATE, DONT_INLINE]
  0x0677: PHI (r20v2 int) = (r20v1 int), (r20v1 int), (r20v6 int) binds: [B:138:0x0270, B:331:0x0693, B:322:0x0676] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZJ(X.C019V r78, boolean r79) {
        /*
            Method dump skipped, instructions count: 1716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300601He.LIZJ(X.019V, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x01f2 A[PHI: r3 r4 r17 r18 r30
  0x01f2: PHI (r3v31 int) = (r3v32 int), (r3v38 int), (r3v44 int) binds: [B:151:0x01f0, B:130:0x01ad, B:120:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01f2: PHI (r4v54 int) = (r4v55 int), (r4v67 int), (r4v72 int) binds: [B:151:0x01f0, B:130:0x01ad, B:120:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01f2: PHI (r17v5 boolean) = (r17v6 boolean), (r17v7 boolean), (r17v8 boolean) binds: [B:151:0x01f0, B:130:0x01ad, B:120:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01f2: PHI (r18v6 boolean) = (r18v7 boolean), (r18v9 boolean), (r18v10 boolean) binds: [B:151:0x01f0, B:130:0x01ad, B:120:0x0191] A[DONT_GENERATE, DONT_INLINE]
  0x01f2: PHI (r30v8 int) = (r30v9 int), (r30v15 int), (r30v17 int) binds: [B:151:0x01f0, B:130:0x01ad, B:120:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x02c5 A[PHI: r3 r4 r17 r18 r30
  0x02c5: PHI (r3v17 int) = (r3v31 int), (r3v31 int), (r3v32 int) binds: [B:152:0x01f2, B:153:0x01f4, B:151:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r4v36 int) = (r4v54 int), (r4v54 int), (r4v55 int) binds: [B:152:0x01f2, B:153:0x01f4, B:151:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r17v3 boolean) = (r17v5 boolean), (r17v5 boolean), (r17v6 boolean) binds: [B:152:0x01f2, B:153:0x01f4, B:151:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r18v4 boolean) = (r18v6 boolean), (r18v6 boolean), (r18v7 boolean) binds: [B:152:0x01f2, B:153:0x01f4, B:151:0x01f0] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r30v4 int) = (r30v8 int), (r30v8 int), (r30v9 int) binds: [B:152:0x01f2, B:153:0x01f4, B:151:0x01f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x03fe A[PHI: r5
  0x03fe: PHI (r5v20 boolean) = (r5v21 boolean), (r5v24 boolean) binds: [B:292:0x03e0, B:290:0x03da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:304:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:305:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:309:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C019V r34, boolean r35, boolean r36, boolean r37, boolean r38, X.C019Z r39, X.C019Z r40, X.EnumC300501Hd r41, boolean r42, X.C300301Hb r43, X.C300301Hb r44, int r45, int r46, int r47, int r48, float r49, boolean r50, boolean r51, boolean r52, boolean r53, boolean r54, int r55, int r56, int r57, int r58, float r59, boolean r60) {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300601He.LIZLLL(X.019V, boolean, boolean, boolean, boolean, X.019Z, X.019Z, X.01Hd, boolean, X.01Hb, X.01Hb, int, int, int, int, float, boolean, boolean, boolean, boolean, boolean, int, int, int, int, float, boolean):void");
    }

    public final void LJ(C019V c019v) {
        c019v.LJIIJ(this.LJJIJ);
        c019v.LJIIJ(this.LJJIJIIJI);
        c019v.LJIIJ(this.LJJIJIIJIL);
        c019v.LJIIJ(this.LJJIJIL);
        if (this.LJJJJZ > 0) {
            c019v.LJIIJ(this.LJJIJL);
        }
    }

    public C300301Hb LJFF(EnumC300201Ha enumC300201Ha) {
        switch (C300401Hc.LIZ[enumC300201Ha.ordinal()]) {
            case 1:
                return this.LJJIJ;
            case 2:
                return this.LJJIJIIJI;
            case 3:
                return this.LJJIJIIJIL;
            case 4:
                return this.LJJIJIL;
            case 5:
                return this.LJJIJL;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return this.LJJIZ;
            case 7:
                return this.LJJIJLIJ;
            case 8:
                return this.LJJIL;
            case 9:
                return null;
            default:
                throw new AssertionError(enumC300201Ha.name());
        }
    }

    public final EnumC300501Hd LJI(int i) {
        if (i == 0) {
            return this.LJJJJ[0];
        }
        if (i == 1) {
            return this.LJJJJ[1];
        }
        return null;
    }

    public final int LJII() {
        return this.LJJJJJ;
    }

    public final C300601He LJIIIIZZ(int i) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        if (i != 0) {
            if (i == 1 && (c300301Hb2 = (c300301Hb = this.LJJIJIL).LJFF) != null && c300301Hb2.LJFF == c300301Hb) {
                return c300301Hb2.LIZLLL;
            }
            return null;
        }
        C300301Hb c300301Hb3 = this.LJJIJIIJIL;
        C300301Hb c300301Hb4 = c300301Hb3.LJFF;
        if (c300301Hb4 == null || c300301Hb4.LJFF != c300301Hb3) {
            return null;
        }
        return c300301Hb4.LIZLLL;
    }

    public final C300601He LJIIIZ(int i) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        if (i != 0) {
            if (i == 1 && (c300301Hb2 = (c300301Hb = this.LJJIJIIJI).LJFF) != null && c300301Hb2.LJFF == c300301Hb) {
                return c300301Hb2.LIZLLL;
            }
            return null;
        }
        C300301Hb c300301Hb3 = this.LJJIJ;
        C300301Hb c300301Hb4 = c300301Hb3.LJFF;
        if (c300301Hb4 == null || c300301Hb4.LJFF != c300301Hb3) {
            return null;
        }
        return c300301Hb4.LIZLLL;
    }

    public final int LJIIJ() {
        return this.LJJJJIZL;
    }

    public final int LJIIJJI() {
        C494501xN c494501xN = this.LJJJJI;
        return (c494501xN == null || !(c494501xN instanceof C547102Dz)) ? this.LJJJJLI : ((C547102Dz) c494501xN).LJJLJ + this.LJJJJLI;
    }

    public final int LJIIL() {
        C494501xN c494501xN = this.LJJJJI;
        return (c494501xN == null || !(c494501xN instanceof C547102Dz)) ? this.LJJJJLL : ((C547102Dz) c494501xN).LJJLJLI + this.LJJJJLL;
    }

    public final boolean LJIILIIL(int i) {
        if (i == 0) {
            return (this.LJJIJ.LJFF != null ? 1 : 0) + (this.LJJIJIIJIL.LJFF != null ? 1 : 0) < 2;
        }
        return ((this.LJJIJIIJI.LJFF != null ? 1 : 0) + (this.LJJIJIL.LJFF != null ? 1 : 0)) + (this.LJJIJL.LJFF != null ? 1 : 0) < 2;
    }

    public final boolean LJIILJJIL(int i, int i2) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        if (i == 0) {
            C300301Hb c300301Hb3 = this.LJJIJ.LJFF;
            return c300301Hb3 != null && c300301Hb3.LIZJ && (c300301Hb2 = this.LJJIJIIJIL.LJFF) != null && c300301Hb2.LIZJ && (c300301Hb2.LIZJ() - this.LJJIJIIJIL.LIZLLL()) - (this.LJJIJ.LJFF.LIZJ() + this.LJJIJ.LIZLLL()) >= i2;
        }
        C300301Hb c300301Hb4 = this.LJJIJIIJI.LJFF;
        return c300301Hb4 != null && c300301Hb4.LIZJ && (c300301Hb = this.LJJIJIL.LJFF) != null && c300301Hb.LIZJ && (c300301Hb.LIZJ() - this.LJJIJIL.LIZLLL()) - (this.LJJIJIIJI.LJFF.LIZJ() + this.LJJIJIIJI.LIZLLL()) >= i2;
        return false;
    }

    public final void LJIILL(EnumC300201Ha enumC300201Ha, C300601He c300601He, EnumC300201Ha enumC300201Ha2, int i, int i2) {
        LJFF(enumC300201Ha).LIZ(c300601He.LJFF(enumC300201Ha2), i, i2, true);
    }

    public final boolean LJIILLIIL(int i) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        int i2 = i * 2;
        C300301Hb[] c300301HbArr = this.LJJJ;
        C300301Hb c300301Hb3 = c300301HbArr[i2];
        C300301Hb c300301Hb4 = c300301Hb3.LJFF;
        return (c300301Hb4 == null || c300301Hb4.LJFF == c300301Hb3 || (c300301Hb2 = (c300301Hb = c300301HbArr[i2 + 1]).LJFF) == null || c300301Hb2.LJFF != c300301Hb) ? false : true;
    }

    public final boolean LJIIZILJ() {
        C300301Hb c300301Hb = this.LJJIJ;
        C300301Hb c300301Hb2 = c300301Hb.LJFF;
        if (c300301Hb2 != null && c300301Hb2.LJFF == c300301Hb) {
            return true;
        }
        C300301Hb c300301Hb3 = this.LJJIJIIJIL;
        C300301Hb c300301Hb4 = c300301Hb3.LJFF;
        return c300301Hb4 != null && c300301Hb4.LJFF == c300301Hb3;
    }

    public final boolean LJIJ() {
        C300301Hb c300301Hb = this.LJJIJIIJI;
        C300301Hb c300301Hb2 = c300301Hb.LJFF;
        if (c300301Hb2 != null && c300301Hb2.LJFF == c300301Hb) {
            return true;
        }
        C300301Hb c300301Hb3 = this.LJJIJIL;
        C300301Hb c300301Hb4 = c300301Hb3.LJFF;
        return c300301Hb4 != null && c300301Hb4.LJFF == c300301Hb3;
    }

    public final boolean LJIJI() {
        return this.LJI;
    }

    public boolean LJIJJ() {
        if (this.LJIIL) {
            return true;
        }
        return this.LJJIJ.LIZJ && this.LJJIJIIJIL.LIZJ;
    }

    public boolean LJIJJLI() {
        if (this.LJIILIIL) {
            return true;
        }
        return this.LJJIJIIJI.LIZJ && this.LJJIJIL.LIZJ;
    }

    public void LJIL() {
        this.LJJIJ.LJI();
        this.LJJIJIIJI.LJI();
        this.LJJIJIIJIL.LJI();
        this.LJJIJIL.LJI();
        this.LJJIJL.LJI();
        this.LJJIJLIJ.LJI();
        this.LJJIL.LJI();
        this.LJJIZ.LJI();
        this.LJJJJI = null;
        this.LJJIIZ = 0.0f;
        this.LJJJJIZL = 0;
        this.LJJJJJ = 0;
        this.LJJJJJL = 0.0f;
        this.LJJJJL = -1;
        this.LJJJJLI = 0;
        this.LJJJJLL = 0;
        this.LJJJJZ = 0;
        this.LJJJJZI = 0;
        this.LJJJLIIL = 0;
        this.LJJJLL = 0.5f;
        this.LJJJLZIJ = 0.5f;
        EnumC300501Hd[] enumC300501HdArr = this.LJJJJ;
        EnumC300501Hd enumC300501Hd = EnumC300501Hd.FIXED;
        enumC300501HdArr[0] = enumC300501Hd;
        enumC300501HdArr[1] = enumC300501Hd;
        this.LJJJZ = null;
        float[] fArr = this.LJJLI;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.LJIILLIIL = -1;
        this.LJIIZILJ = -1;
        int[] iArr = this.LJJIIJZLJL;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.LJIJ = 0;
        this.LJIJI = 0;
        this.LJJ = 1.0f;
        this.LJJII = 1.0f;
        this.LJIL = Integer.MAX_VALUE;
        this.LJJIFFI = Integer.MAX_VALUE;
        this.LJIJJLI = 0;
        this.LJJI = 0;
        this.LJJIII = -1;
        this.LJJIIJ = 1.0f;
        boolean[] zArr = this.LJFF;
        zArr[0] = true;
        zArr[1] = true;
        boolean[] zArr2 = this.LJJJIL;
        zArr2[0] = false;
        zArr2[1] = false;
        this.LJI = true;
        int[] iArr2 = this.LJIJJ;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.LJIIIIZZ = -1;
        this.LJIIIZ = -1;
    }

    public final void LJJ() {
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        int size = this.LJJJI.size();
        for (int i = 0; i < size; i++) {
            C300301Hb c300301Hb = (C300301Hb) ListProtector.get(this.LJJJI, i);
            c300301Hb.LIZJ = false;
            c300301Hb.LIZIZ = 0;
        }
    }

    public void LJJI(C019T c019t) {
        this.LJJIJ.LJII();
        this.LJJIJIIJI.LJII();
        this.LJJIJIIJIL.LJII();
        this.LJJIJIL.LJII();
        this.LJJIJL.LJII();
        this.LJJIZ.LJII();
        this.LJJIJLIJ.LJII();
        this.LJJIL.LJII();
    }

    public final void LJJIFFI(int i, int i2) {
        if (this.LJIIL) {
            return;
        }
        this.LJJIJ.LJIIIIZZ(i);
        this.LJJIJIIJIL.LJIIIIZZ(i2);
        this.LJJJJLI = i;
        this.LJJJJIZL = i2 - i;
        this.LJIIL = true;
    }

    public final void LJJII(int i, int i2) {
        if (this.LJIILIIL) {
            return;
        }
        this.LJJIJIIJI.LJIIIIZZ(i);
        this.LJJIJIL.LJIIIIZZ(i2);
        this.LJJJJLL = i;
        this.LJJJJJ = i2 - i;
        if (this.LJJIIZI) {
            this.LJJIJL.LJIIIIZZ(i + this.LJJJJZ);
        }
        this.LJIILIIL = true;
    }

    public final void LJJIII(int i) {
        this.LJJJJJ = i;
        int i2 = this.LJJJLIIL;
        if (i < i2) {
            this.LJJJJJ = i2;
        }
    }

    public final void LJJIIJ(EnumC300501Hd enumC300501Hd) {
        this.LJJJJ[0] = enumC300501Hd;
    }

    public final void LJJIIJZLJL(EnumC300501Hd enumC300501Hd) {
        this.LJJJJ[1] = enumC300501Hd;
    }

    public final void LJJIIZ(int i) {
        this.LJJJJIZL = i;
        int i2 = this.LJJJJZI;
        if (i < i2) {
            this.LJJJJIZL = i2;
        }
    }

    public void LJJIIZI(boolean z, boolean z2) {
        int i;
        int i2;
        C02EH c02eh = this.LIZLLL;
        boolean z3 = z & c02eh.LJI;
        C02EI c02ei = this.LJ;
        boolean z4 = z2 & c02ei.LJI;
        int i3 = c02eh.LJII.LJI;
        int i4 = c02ei.LJII.LJI;
        int i5 = c02eh.LJIIIIZZ.LJI;
        int i6 = c02ei.LJIIIIZZ.LJI;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.LJJJJLI = i3;
        }
        if (z4) {
            this.LJJJJLL = i4;
        }
        if (z3) {
            if (this.LJJJJ[0] == EnumC300501Hd.FIXED && i8 < (i2 = this.LJJJJIZL)) {
                i8 = i2;
            }
            this.LJJJJIZL = i8;
            int i10 = this.LJJJJZI;
            if (i8 < i10) {
                this.LJJJJIZL = i10;
            }
        }
        if (z4) {
            if (this.LJJJJ[1] == EnumC300501Hd.FIXED && i9 < (i = this.LJJJJJ)) {
                i9 = i;
            }
            this.LJJJJJ = i9;
            int i11 = this.LJJJLIIL;
            if (i9 < i11) {
                this.LJJJJJ = i11;
            }
        }
    }

    public void LJJIJ(C019V c019v, boolean z) {
        int i;
        int i2;
        C300301Hb c300301Hb = this.LJJIJ;
        c019v.getClass();
        int iLJIILIIL = C019V.LJIILIIL(c300301Hb);
        int iLJIILIIL2 = C019V.LJIILIIL(this.LJJIJIIJI);
        int iLJIILIIL3 = C019V.LJIILIIL(this.LJJIJIIJIL);
        int iLJIILIIL4 = C019V.LJIILIIL(this.LJJIJIL);
        if (z) {
            C02EH c02eh = this.LIZLLL;
            if (c02eh != null) {
                C498101xx c498101xx = c02eh.LJII;
                if (c498101xx.LJIIIZ) {
                    C498101xx c498101xx2 = c02eh.LJIIIIZZ;
                    if (c498101xx2.LJIIIZ) {
                        iLJIILIIL = c498101xx.LJI;
                        iLJIILIIL3 = c498101xx2.LJI;
                    }
                }
            }
            C02EI c02ei = this.LJ;
            if (c02ei != null) {
                C498101xx c498101xx3 = c02ei.LJII;
                if (c498101xx3.LJIIIZ) {
                    C498101xx c498101xx4 = c02ei.LJIIIIZZ;
                    if (c498101xx4.LJIIIZ) {
                        iLJIILIIL2 = c498101xx3.LJI;
                        iLJIILIIL4 = c498101xx4.LJI;
                    }
                }
            }
        }
        int i3 = iLJIILIIL4 - iLJIILIIL2;
        if (iLJIILIIL3 - iLJIILIIL < 0 || i3 < 0 || iLJIILIIL == Integer.MIN_VALUE || iLJIILIIL == Integer.MAX_VALUE || iLJIILIIL2 == Integer.MIN_VALUE || iLJIILIIL2 == Integer.MAX_VALUE || iLJIILIIL3 == Integer.MIN_VALUE || iLJIILIIL3 == Integer.MAX_VALUE || iLJIILIIL4 == Integer.MIN_VALUE || iLJIILIIL4 == Integer.MAX_VALUE) {
            iLJIILIIL = 0;
            iLJIILIIL2 = 0;
            iLJIILIIL3 = 0;
            iLJIILIIL4 = 0;
        }
        int i4 = iLJIILIIL3 - iLJIILIIL;
        int i5 = iLJIILIIL4 - iLJIILIIL2;
        this.LJJJJLI = iLJIILIIL;
        this.LJJJJLL = iLJIILIIL2;
        EnumC300501Hd[] enumC300501HdArr = this.LJJJJ;
        EnumC300501Hd enumC300501Hd = enumC300501HdArr[0];
        EnumC300501Hd enumC300501Hd2 = EnumC300501Hd.FIXED;
        if (enumC300501Hd == enumC300501Hd2 && i4 < (i2 = this.LJJJJIZL)) {
            i4 = i2;
        }
        if (enumC300501HdArr[1] == enumC300501Hd2 && i5 < (i = this.LJJJJJ)) {
            i5 = i;
        }
        this.LJJJJIZL = i4;
        this.LJJJJJ = i5;
        int i6 = this.LJJJLIIL;
        if (i5 < i6) {
            this.LJJJJJ = i6;
        }
        int i7 = this.LJJJJZI;
        if (i4 < i7) {
            this.LJJJJIZL = i7;
        }
        int i8 = this.LJIL;
        if (i8 > 0 && enumC300501Hd == EnumC300501Hd.MATCH_CONSTRAINT) {
            this.LJJJJIZL = Math.min(this.LJJJJIZL, i8);
        }
        int i9 = this.LJJIFFI;
        if (i9 > 0 && this.LJJJJ[1] == EnumC300501Hd.MATCH_CONSTRAINT) {
            this.LJJJJJ = Math.min(this.LJJJJJ, i9);
        }
        int i10 = this.LJJJJIZL;
        if (i4 != i10) {
            this.LJIIIIZZ = i10;
        }
        int i11 = this.LJJJJJ;
        if (i5 != i11) {
            this.LJIIIZ = i11;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        String strLIZIZ = "";
        sbLIZ.append("");
        if (this.LJJL != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("id: ");
            sbLIZ2.append(this.LJJL);
            sbLIZ2.append(" ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("(");
        sbLIZ.append(this.LJJJJLI);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJJJJLL);
        sbLIZ.append(") - (");
        sbLIZ.append(this.LJJJJIZL);
        sbLIZ.append(" x ");
        sbLIZ.append(this.LJJJJJ);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
