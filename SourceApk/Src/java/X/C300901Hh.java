package X;

/* renamed from: X.01Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C300901Hh {
    public static final boolean[] LIZ = new boolean[3];

    public static void LIZ(C547102Dz c547102Dz, C019V c019v, C300601He c300601He) {
        c300601He.LJIILLIIL = -1;
        c300601He.LJIIZILJ = -1;
        EnumC300501Hd enumC300501Hd = c547102Dz.LJJJJ[0];
        EnumC300501Hd enumC300501Hd2 = EnumC300501Hd.WRAP_CONTENT;
        if (enumC300501Hd != enumC300501Hd2 && c300601He.LJJJJ[0] == EnumC300501Hd.MATCH_PARENT) {
            int i = c300601He.LJJIJ.LJI;
            int iLJIIJ = c547102Dz.LJIIJ() - c300601He.LJJIJIIJIL.LJI;
            C300301Hb c300301Hb = c300601He.LJJIJ;
            c300301Hb.LJIIIIZZ = c019v.LJIIJ(c300301Hb);
            C300301Hb c300301Hb2 = c300601He.LJJIJIIJIL;
            c300301Hb2.LJIIIIZZ = c019v.LJIIJ(c300301Hb2);
            c019v.LIZLLL(c300601He.LJJIJ.LJIIIIZZ, i);
            c019v.LIZLLL(c300601He.LJJIJIIJIL.LJIIIIZZ, iLJIIJ);
            c300601He.LJIILLIIL = 2;
            c300601He.LJJJJLI = i;
            int i2 = iLJIIJ - i;
            c300601He.LJJJJIZL = i2;
            int i3 = c300601He.LJJJJZI;
            if (i2 < i3) {
                c300601He.LJJJJIZL = i3;
            }
        }
        if (c547102Dz.LJJJJ[1] == enumC300501Hd2 || c300601He.LJJJJ[1] != EnumC300501Hd.MATCH_PARENT) {
            return;
        }
        int i4 = c300601He.LJJIJIIJI.LJI;
        int iLJII = c547102Dz.LJII() - c300601He.LJJIJIL.LJI;
        C300301Hb c300301Hb3 = c300601He.LJJIJIIJI;
        c300301Hb3.LJIIIIZZ = c019v.LJIIJ(c300301Hb3);
        C300301Hb c300301Hb4 = c300601He.LJJIJIL;
        c300301Hb4.LJIIIIZZ = c019v.LJIIJ(c300301Hb4);
        c019v.LIZLLL(c300601He.LJJIJIIJI.LJIIIIZZ, i4);
        c019v.LIZLLL(c300601He.LJJIJIL.LJIIIIZZ, iLJII);
        if (c300601He.LJJJJZ > 0) {
            C300301Hb c300301Hb5 = c300601He.LJJIJL;
            c300301Hb5.LJIIIIZZ = c019v.LJIIJ(c300301Hb5);
            c019v.LIZLLL(c300601He.LJJIJL.LJIIIIZZ, c300601He.LJJJJZ + i4);
        }
        c300601He.LJIIZILJ = 2;
        c300601He.LJJJJLL = i4;
        int i5 = iLJII - i4;
        c300601He.LJJJJJ = i5;
        int i6 = c300601He.LJJJLIIL;
        if (i5 < i6) {
            c300601He.LJJJJJ = i6;
        }
    }
}
