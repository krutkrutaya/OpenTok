package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Xtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236341Xtn extends C1Xu2 {
    public final 0IpQ LIZJ;
    public final String LIZLLL;
    public final C1Xt3 LJ;
    public volatile 06XC LJFF;
    public 06WG LJI;
    public final 02zH LJII;
    public final C1XuR LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public C236341Xtn(0IpQ r3, String str, C1Xt4 c1Xt4) {
        super(c1Xt4);
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = c1Xt4;
        this.LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 910));
        this.LJIIIIZZ = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
    }

    public final void LIZJ() {
        this.LJIIIZ = false;
        EnumC236411Xtu enumC236411Xtu = EnumC236411Xtu.COMPILE;
        0LNO r5 = new 0LNO(enumC236411Xtu, new AwS525S0100000_35_I1(this, 1112));
        r5.LJIIJ = 06Wp.LIZ;
        EnumC236411Xtu enumC236411Xtu2 = EnumC236411Xtu.SAVE_LOCAL;
        0LNO r4 = new 0LNO(enumC236411Xtu2, AFwS177S0000000_43_I1.get$arr$(385));
        0LNY r2 = new 0LNY("TTEPWavePublisher", (0LNO[]) Arrays.copyOf(new 0LNO[]{r5}, 1));
        r2.LIZIZ = this.LIZJ.LIZIZ;
        ArrayList arrayList = (ArrayList) r2.LIZLLL;
        arrayList.add(this.LJIIIIZZ);
        arrayList.add(new C1XuS(this.LIZJ.LIZ));
        arrayList.add(new 0u3R(this.LIZJ.LIZIZ));
        if (!19No.LJL(this.LJIIIIZZ.LIZ)) {
            arrayList.add(new C236591Xum(1TYB.LIZ() ? this.LJIIIIZZ.LIZ.getOutputFile() : this.LJIIIIZZ.LIZ.getParallelUploadOutputFile(), this.LIZLLL));
        }
        arrayList.add(this.LJ);
        arrayList.add(this.LJII.getValue());
        r2.LJFF = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        r2.LJ = C1XuD.LIZ();
        this.LJ.LJIILL();
        r2.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZJ));
        this.LJ.LJIILL();
        r2.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LJ.LJIILL();
        r2.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        this.LJFF = r2.LIZ();
        06XC r11 = this.LJFF;
        if (r11 == null) {
            r11 = null;
        }
        r11.LIZ(new C236551Xui(0304.LJ(new C236851XvM[]{new C236851XvM(98, enumC236411Xtu), new C236851XvM(2, enumC236411Xtu2)}), this.LJ, "TTEPWavePublisher", new AwS595S0100000_43_I1(this, 48)));
        06XC r0 = this.LJFF;
        C1XuB.LIZ(r0 != null ? r0 : null, new AwS564S0100000_43_I1(this, 335));
        r4.LIZ(new 0LNO[]{r5});
    }

    public final void LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("isTTEPSave", String.valueOf(this.LIZJ.LIZ.isTTEPSave));
        03yQ.LJI(new Throwable(), "TTEP record task is null", linkedHashMap);
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        if (this.LJFF != null) {
            06XC r0 = this.LJFF;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r3) {
        this.LJI = r3;
        if (this.LIZJ.LJI == null) {
            LIZLLL();
            return;
        }
        try {
            LIZJ();
            ((C236451Xty) this.LJII.getValue()).LIZLLL(0u3x.TTEP);
            06XC r0 = this.LJFF;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJII();
        } catch (IllegalArgumentException unused) {
            LIZLLL();
        }
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C1XqK
    public final void reStart() {
        06XC r0 = this.LJFF;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZJ() instanceof 0OUK) {
            LIZJ();
        }
        ((C236451Xty) this.LJII.getValue()).LIZLLL(0u3x.TTEP);
        06XC r02 = this.LJFF;
        (r02 != null ? r02 : null).LJII();
    }
}
