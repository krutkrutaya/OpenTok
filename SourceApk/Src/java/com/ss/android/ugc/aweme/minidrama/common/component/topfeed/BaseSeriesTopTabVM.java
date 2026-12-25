package com.ss.android.ugc.aweme.minidrama.common.component.topfeed;

import X.0Skb;
import X.C0lXW;
import X.C0lYA;
import X.C0lYD;
import X.C0lYE;
import X.C88780lbF;
import X.C88810lbI;
import X.C88820lbJ;
import X.C88830lbK;
import X.C88840lbL;
import X.C88850lbM;
import X.C88860lbN;
import X.C88870lbO;
import X.C88890lbQ;
import X.C88900lbR;
import X.C88910lbS;
import X.C88930lbU;
import X.C88970lbY;
import X.InterfaceC88740lbB;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.common.component.service.MiniDramaLimitedFreePopUpConfig;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseSeriesTopTabVM<STATE extends C88970lbY> extends AssemViewModel<STATE> {
    public boolean LL;
    public C88910lbS LLJJIJIIJIL;
    public C88850lbM LLJJIJIL;
    public C88780lbF LLJJJJ;
    public MiniDramaLimitedFreePopUpConfig LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Long LLJJL;
    public final C88870lbO LLJJIJI = new C88870lbO();
    public boolean LLJJJ = true;
    public boolean LLJJJIL = true;

    public static void Oa3(BaseSeriesTopTabVM baseSeriesTopTabVM, C0lXW c0lXW) {
        baseSeriesTopTabVM.LLJJIJI.LIZ(c0lXW, true);
    }

    public abstract ISeriesLimitedFreeService Ka3();

    public abstract void La3();

    public void Ma3(C0lXW c0lXW) {
    }

    public void Na3() {
    }

    public final void Pa3() {
        if (!this.LL) {
            0Skb.LJ();
            this.LL = true;
        }
        this.LLJJL = Long.valueOf(System.currentTimeMillis());
        if (this.LLJJJJLIIL) {
            Ua3(new AwS511S0100000_21_I1(this, (BaseSeriesTopTabVM<C88970lbY>) 1239));
        }
        C0lYD c0lYD = new C0lYD(true);
        this.LLJJIJI.LIZ(c0lYD, true);
        Ma3(c0lYD);
    }

    public final void Qa3() {
        this.LL = false;
        Long l = this.LLJJL;
        if (l != null) {
            l.longValue();
            La3();
            System.currentTimeMillis();
            this.LLJJL = null;
        }
        ISeriesLimitedFreeService iSeriesLimitedFreeServiceKa3 = Ka3();
        if (iSeriesLimitedFreeServiceKa3 != null) {
            iSeriesLimitedFreeServiceKa3.LJ();
        }
        C0lYD c0lYD = new C0lYD(false);
        this.LLJJIJI.LIZ(c0lYD, true);
        Ma3(c0lYD);
    }

    public void Ra3() {
    }

    public void Sa3() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.0lYA, X.0lbM] */
    public final Object Ta3(InterfaceC88740lbB interfaceC88740lbB) {
        if (interfaceC88740lbB instanceof C88830lbK) {
            Sa3();
            C88870lbO c88870lbO = this.LLJJIJI;
            ?? r0 = new C0lYA(this) { // from class: X.0lbM
                public final /* synthetic */ BaseSeriesTopTabVM<C88970lbY> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.C0lYA
                public final void LIZ(C0lXW c0lXW) {
                    ISeriesLimitedFreeService iSeriesLimitedFreeServiceKa3;
                    Function0<FragmentManager> function0;
                    FragmentManager fragmentManagerInvoke;
                    if (!(c0lXW instanceof C0lY4)) {
                        if (c0lXW instanceof C0lYF) {
                            BaseSeriesTopTabVM<C88970lbY> baseSeriesTopTabVM = this.LIZ;
                            if (baseSeriesTopTabVM.LLJJJIL) {
                                baseSeriesTopTabVM.LLJJJIL = false;
                                baseSeriesTopTabVM.Ra3();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    BaseSeriesTopTabVM<C88970lbY> baseSeriesTopTabVM2 = this.LIZ;
                    if (baseSeriesTopTabVM2.LLJJJ) {
                        baseSeriesTopTabVM2.LLJJJ = false;
                        C0lY4 c0lY4 = (C0lY4) c0lXW;
                        ISeriesLimitedFreeService iSeriesLimitedFreeServiceKa32 = baseSeriesTopTabVM2.Ka3();
                        if (iSeriesLimitedFreeServiceKa32 == null || !iSeriesLimitedFreeServiceKa32.LIZLLL()) {
                            if (!c0lY4.LIZ || ((iSeriesLimitedFreeServiceKa3 = baseSeriesTopTabVM2.Ka3()) != null && iSeriesLimitedFreeServiceKa3.LIZIZ())) {
                                baseSeriesTopTabVM2.LLJJIJI.LIZ(C88940lbV.LIZ, true);
                                return;
                            } else {
                                baseSeriesTopTabVM2.LLJJJJJIL = c0lY4.LIZIZ;
                                baseSeriesTopTabVM2.Ua3(new AwS511S0100000_21_I1(baseSeriesTopTabVM2, (BaseSeriesTopTabVM<C88970lbY>) 1238));
                                return;
                            }
                        }
                        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(baseSeriesTopTabVM2, (BaseSeriesTopTabVM<C88970lbY>) 1237);
                        C88780lbF c88780lbF = baseSeriesTopTabVM2.LLJJJJ;
                        if (c88780lbF == null || (function0 = c88780lbF.LIZIZ) == null || (fragmentManagerInvoke = function0.invoke()) == null) {
                            return;
                        }
                        baseSeriesTopTabVM2.Va3(true);
                        C0l8M.LJII.LJJJJLI(baseSeriesTopTabVM2.getEnterFrom());
                        C88780lbF c88780lbF2 = baseSeriesTopTabVM2.LLJJJJ;
                        if (c88780lbF2 != null) {
                            int i = c88780lbF2.LIZ;
                            ISeriesLimitedFreeService iSeriesLimitedFreeServiceKa33 = baseSeriesTopTabVM2.Ka3();
                            if (iSeriesLimitedFreeServiceKa33 != null) {
                                iSeriesLimitedFreeServiceKa33.LJIIL(fragmentManagerInvoke, i, false, new AwS393S0200000_21_I1(baseSeriesTopTabVM2, awS511S0100000_21_I1, 76));
                            }
                        }
                    }
                }
            };
            this.LLJJIJIL = r0;
            c88870lbO.LIZJ(r0);
            return null;
        }
        if (interfaceC88740lbB instanceof C88780lbF) {
            this.LLJJJJ = (C88780lbF) interfaceC88740lbB;
            return null;
        }
        if (interfaceC88740lbB instanceof C88810lbI) {
            if (!((C88810lbI) interfaceC88740lbB).LIZ) {
                return null;
            }
            Pa3();
            return null;
        }
        if (Intrinsics.LJI(interfaceC88740lbB, C88930lbU.LIZ)) {
            Qa3();
            return null;
        }
        if (interfaceC88740lbB instanceof C88820lbJ) {
            C88820lbJ c88820lbJ = (C88820lbJ) interfaceC88740lbB;
            if (!c88820lbJ.LIZ) {
                Qa3();
                return null;
            }
            if (!c88820lbJ.LIZIZ) {
                return null;
            }
            Pa3();
            return null;
        }
        if (!(interfaceC88740lbB instanceof C88840lbL)) {
            return null;
        }
        C88910lbS c88910lbS = this.LLJJIJIIJIL;
        boolean z = true;
        if (c88910lbS == null || !c88910lbS.LIZ) {
            this.LLJJIJI.LIZ(new C0lYE(((C88840lbL) interfaceC88740lbB).LIZ), true);
        } else {
            Na3();
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final void Ua3(Function0<Unit> function0) {
        MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig = this.LLJJJJJIL;
        if (miniDramaLimitedFreePopUpConfig == null) {
            return;
        }
        this.LLJJJJLIIL = false;
        C88890lbQ c88890lbQ = new C88890lbQ(this, function0);
        ISeriesLimitedFreeService iSeriesLimitedFreeServiceKa3 = Ka3();
        if (iSeriesLimitedFreeServiceKa3 != null) {
            iSeriesLimitedFreeServiceKa3.LJIIIIZZ(miniDramaLimitedFreePopUpConfig.popUpImageUrl, c88890lbQ, new C88900lbR(this), new C88860lbN(this, iSeriesLimitedFreeServiceKa3, miniDramaLimitedFreePopUpConfig, c88890lbQ));
        }
    }

    public final void Va3(boolean z) {
        C88910lbS c88910lbS = new C88910lbS(z);
        this.LLJJIJIIJIL = c88910lbS;
        this.LLJJIJI.LIZ(c88910lbS, true);
    }

    public abstract String getEnterFrom();

    public final void onCleared() {
        C88850lbM c88850lbM = this.LLJJIJIL;
        if (c88850lbM != null) {
            this.LLJJIJI.LIZIZ(c88850lbM);
        }
        this.LLJJJJ = null;
        super.onCleared();
    }
}
