package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C305801Je {
    public final ArrayList<C300601He> LIZ = new ArrayList<>();
    public final C305601Jc LIZIZ = new C305601Jc();
    public final C547102Dz LIZJ;

    public C305801Je(C547102Dz c547102Dz) {
        this.LIZJ = c547102Dz;
    }

    public final boolean LIZ(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd) {
        C305601Jc c305601Jc = this.LIZIZ;
        EnumC300501Hd[] enumC300501HdArr = c300601He.LJJJJ;
        EnumC300501Hd enumC300501Hd = enumC300501HdArr[0];
        c305601Jc.LIZ = enumC300501Hd;
        EnumC300501Hd enumC300501Hd2 = enumC300501HdArr[1];
        c305601Jc.LIZIZ = enumC300501Hd2;
        c305601Jc.LIZJ = c300601He.LJJJJIZL;
        c305601Jc.LIZLLL = c300601He.LJJJJJ;
        c305601Jc.LJIIIIZZ = false;
        c305601Jc.LJIIIZ = i;
        EnumC300501Hd enumC300501Hd3 = EnumC300501Hd.MATCH_CONSTRAINT;
        boolean z = enumC300501Hd == enumC300501Hd3;
        boolean z2 = enumC300501Hd2 == enumC300501Hd3;
        boolean z3 = z && c300601He.LJJJJJL > 0.0f;
        boolean z4 = z2 && c300601He.LJJJJJL > 0.0f;
        if (z3 && c300601He.LJIJJ[0] == 4) {
            c305601Jc.LIZ = EnumC300501Hd.FIXED;
        }
        if (z4 && c300601He.LJIJJ[1] == 4) {
            c305601Jc.LIZIZ = EnumC300501Hd.FIXED;
        }
        interfaceC305701Jd.LIZIZ(c300601He, c305601Jc);
        c300601He.LJJIIZ(this.LIZIZ.LJ);
        c300601He.LJJIII(this.LIZIZ.LJFF);
        C305601Jc c305601Jc2 = this.LIZIZ;
        c300601He.LJJIIZI = c305601Jc2.LJII;
        int i2 = c305601Jc2.LJI;
        c300601He.LJJJJZ = i2;
        c300601He.LJJIIZI = i2 > 0;
        c305601Jc2.LJIIIZ = 0;
        return c305601Jc2.LJIIIIZZ;
    }

    public final void LIZIZ(C547102Dz c547102Dz, int i, int i2, int i3) {
        int i4 = c547102Dz.LJJJJZI;
        int i5 = c547102Dz.LJJJLIIL;
        c547102Dz.LJJJJZI = 0;
        c547102Dz.LJJJLIIL = 0;
        c547102Dz.LJJIIZ(i2);
        c547102Dz.LJJIII(i3);
        if (i4 < 0) {
            c547102Dz.LJJJJZI = 0;
        } else {
            c547102Dz.LJJJJZI = i4;
        }
        if (i5 < 0) {
            c547102Dz.LJJJLIIL = 0;
        } else {
            c547102Dz.LJJJLIIL = i5;
        }
        C547102Dz c547102Dz2 = this.LIZJ;
        c547102Dz2.LJJLIIIJLLLLLLLZ = i;
        c547102Dz2.LJJIJIIJI();
    }

    public final void LIZJ(C547102Dz c547102Dz) {
        this.LIZ.clear();
        int size = c547102Dz.LJJLIIIJJIZ.size();
        for (int i = 0; i < size; i++) {
            C300601He c300601He = (C300601He) ListProtector.get(c547102Dz.LJJLIIIJJIZ, i);
            EnumC300501Hd[] enumC300501HdArr = c300601He.LJJJJ;
            EnumC300501Hd enumC300501Hd = enumC300501HdArr[0];
            EnumC300501Hd enumC300501Hd2 = EnumC300501Hd.MATCH_CONSTRAINT;
            if (enumC300501Hd == enumC300501Hd2 || enumC300501HdArr[1] == enumC300501Hd2) {
                this.LIZ.add(c300601He);
            }
        }
        c547102Dz.LJJLIIIJLJLI.LIZIZ = true;
    }
}
