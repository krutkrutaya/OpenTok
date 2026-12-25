package com.ss.android.ugc.aweme.impl;

import X.039m;
import X.03B4;
import X.03Ph;
import X.03Sb;
import X.06E1;
import X.07m1;
import X.0ECW;
import X.C04R7;
import X.C241071PyN;
import X.C328205Zn;
import X.C57860Aea;
import android.content.Intent;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OptimizerHelperServiceImpl implements IOptimizerHelperService {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LIZ(String str) {
        C328205Zn.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LIZJ(06E1 r2) {
        ((CopyOnWriteArrayList) 03Sb.LJIIL).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LIZLLL(long j) {
        03Sb.LJJI(j);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJ(long j, int... iArr) {
        0ECW.LIZIZ(j, Arrays.copyOf(iArr, iArr.length));
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJFF() {
        int i = 03Sb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJI(long j) {
        03Sb.LJI(j);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJII() {
        03Sb.LJJIIZ();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIIIIZZ(C57860Aea c57860Aea) {
        C04R7 c04r7 = C04R7.LIZ;
        C04R7.LIZIZ.add(c57860Aea);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIIIZ() {
        int i = 03Sb.LIZ;
        DoFrameController.LIZIZ = 0;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIIJ() {
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIIJJI() {
        03Sb.LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final boolean LJIIL() {
        return JatoXL.isInited();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final boolean LJIILIIL() {
        return 039m.LIZ().LJJJJZI.ordinal() < 03B4.FEED_TOTAL.ordinal();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIILJJIL() {
        07m1.LJI();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIILL(long j) {
        03Sb.LJFF(j);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIILLIIL() {
        int i = 03Sb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIIZILJ(C241071PyN c241071PyN) {
        03Sb.LJIIZILJ(c241071PyN);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final Intent LJIJ() {
        Intent intentLIZ = 03Ph.LIZ();
        return intentLIZ == null ? new Intent() : intentLIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void LJIJI() {
        07m1.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final String getCurrentFragment() {
        return 03Sb.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService
    public final void jr(String str) {
        C328205Zn.LJII(str);
    }
}
