package com.bytedance.pumbaa.apicalling.thirdsdk.pumbaapro;

import X.03D8;
import X.07ND;
import X.0DEy;
import X.0DFj;
import X.C10890DvH;
import X.C11300Dvw;
import X.C11770Dwh;
import X.C12050Dx9;
import X.C12580Dy0;
import X.InterfaceC02240DXo;
import X.InterfaceC09250Dsd;
import X.InterfaceC09290Dsh;
import X.InterfaceC11330Dvz;
import X.InterfaceC11980Dx2;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ThirdSdkProAspect implements InterfaceC09250Dsd, InterfaceC09290Dsh {
    public final C10890DvH<07ND> LIZ;
    public final C11300Dvw<07ND> LIZIZ;
    public final String LIZJ;
    public final Set<0DEy> LIZLLL;
    public final Class<?> LJ;
    public final C12050Dx9 LJFF;

    public ThirdSdkProAspect() {
        C11770Dwh.LIZ.getClass();
        C10890DvH<07ND> c10890DvH = C11770Dwh.LIZIZ;
        this.LIZ = c10890DvH;
        this.LIZIZ = new C11300Dvw<>(c10890DvH, new InterfaceC11330Dvz<07ND>() { // from class: X.0Dwz
            @Override // X.InterfaceC11330Dvz
            public final 03P7 LIZ() {
                return 07SO.LIZ;
            }

            @Override // X.InterfaceC11330Dvz
            public final ProcessorConfig LIZIZ() {
                07CB.LJFF.getClass();
                return 07CB.LJII;
            }

            @Override // X.InterfaceC11330Dvz
            public final void LIZJ(03Qa r2) {
                07CB r0 = 07CB.LJFF;
                if (r2 == null) {
                    r0.getClass();
                    r2 = 03Qb.LIZ;
                }
                ((03QO) r0).LIZLLL = r2;
            }

            @Override // X.InterfaceC11330Dvz
            public final void LIZLLL(List<? extends 03Qe> list, 08Sr r3) {
                07CB.LJFF.LJIIIIZZ(list, r3);
            }

            @Override // X.InterfaceC11330Dvz
            public final void LJ(ProcessorConfig processorConfig) {
                07SO.LIZ((07ND) processorConfig);
            }
        });
        this.LIZJ = c10890DvH.LIZ;
        this.LIZLLL = c10890DvH.LJIIIZ;
        this.LJ = InterfaceC11980Dx2.class;
        this.LJFF = new C12050Dx9(this);
    }

    @Override // X.InterfaceC09250Dsd
    public List<0DFj> LIZLLL() {
        return this.LIZ.LJIIIIZZ;
    }

    @Override // X.InterfaceC09290Dsh
    public final InterfaceC02240DXo LJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC09290Dsh
    public final Class<?> LJI() {
        return this.LJ;
    }

    @Override // X.InterfaceC08270Dr3
    public Set<0DEy> getConfigSpecs() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC08270Dr3
    public final Set getDependencies() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC08270Dr3
    public String getName() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC08270Dr3
    public final /* synthetic */ void onDeferredLoad(C12580Dy0 c12580Dy0) {
    }

    @Override // X.InterfaceC08270Dr3
    public void onInit(C12580Dy0 c12580Dy0) {
        this.LIZIZ.LJ(c12580Dy0);
    }
}
