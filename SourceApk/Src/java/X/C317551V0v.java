package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.feed.platform.cell.component.progress.IVideoPlayProgressAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317551V0v extends 02zD implements Function2<MidAdCellComponent, 084X<? extends String>, Unit> {
    public C317551V0v() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long lMa3;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (07u1.LIZIZ(midAdCellComponent.Yt().LL) && midAdCellComponent.Lt(midAdCellComponent.Yt().LL)) {
            if (06SG.LIZIZ()) {
                String str = midAdCellComponent.LLJLILLLLZIIL;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(4, str, "[onRenderFirstFrameEvent]", zLIZJ);
                }
            } else {
                07ln.LJ(midAdCellComponent.LLJLILLLLZIIL, "[onRenderFirstFrameEvent]");
            }
            final MidAdVM midAdVMYt = midAdCellComponent.Yt();
            IVideoPlayProgressAbility iVideoPlayProgressAbility = (IVideoPlayProgressAbility) midAdCellComponent.LLLFZ.getValue();
            final C1V14 c1v14 = midAdCellComponent.LLLIILIL;
            if (midAdVMYt.La3() && iVideoPlayProgressAbility != null && !(!midAdVMYt.LLJLLIL.isEmpty()) && (lMa3 = MidAdVM.Ma3(midAdVMYt.LL)) != null) {
                final long jLongValue = lMa3.longValue();
                Long lWa3 = MidAdVM.Wa3(midAdVMYt.LL);
                if (lWa3 != null) {
                    long jLongValue2 = lWa3.longValue();
                    long j = jLongValue - Mp4ScreenVideoLoadTimeout.CONTROL;
                    if (06SG.LIZIZ()) {
                        String str2 = MidAdVM.LLJLLL;
                        boolean zLIZJ2 = 06SG.LIZJ(str2);
                        if (097s.LIZ || zLIZJ2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[registerProgressObserver] insertTime=");
                            sbLIZ.append(jLongValue);
                            sbLIZ.append(", requestTime=");
                            sbLIZ.append(jLongValue2);
                            sbLIZ.append(", countDownTime=");
                            sbLIZ.append(j);
                            097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ2);
                        }
                    } else {
                        String str3 = MidAdVM.LLJLLL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[registerProgressObserver] insertTime=");
                        sbLIZ2.append(jLongValue);
                        sbLIZ2.append(", requestTime=");
                        sbLIZ2.append(jLongValue2);
                        sbLIZ2.append(", countDownTime=");
                        sbLIZ2.append(j);
                        07ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
                    }
                    C1V1K c1v1k = new C1V1K() { // from class: X.1V0z
                        @Override // X.C1V1K
                        public final void LIZ(long j2) {
                            if (midAdVMYt.Oa3()) {
                                return;
                            }
                            if (06SG.LIZIZ()) {
                                String str4 = MidAdVM.LLJLLL;
                                boolean zLIZJ3 = 06SG.LIZJ(str4);
                                if (097s.LIZ || zLIZJ3) {
                                    097s.LIZ(4, str4, "[onProgressChangeNew][Once] reach request time", zLIZJ3);
                                }
                            } else {
                                07ln.LJ(MidAdVM.LLJLLL, "[onProgressChangeNew][Once] reach request time");
                            }
                            midAdVMYt.Sa3(c1v14);
                        }
                    };
                    C1V1K c1v1k2 = new C1V1K() { // from class: X.1V0y
                        @Override // X.C1V1K
                        public final void LIZ(long j2) {
                            if (midAdVMYt.Oa3()) {
                                return;
                            }
                            if (06SG.LIZIZ()) {
                                String str4 = MidAdVM.LLJLLL;
                                boolean zLIZJ3 = 06SG.LIZJ(str4);
                                if (097s.LIZ || zLIZJ3) {
                                    097s.LIZ(4, str4, "[onProgressChangeNew][Once] reach countdown time", zLIZJ3);
                                }
                            } else {
                                07ln.LJ(MidAdVM.LLJLLL, "[onProgressChangeNew][Once] reach countdown time");
                            }
                            midAdVMYt.Qa3(c1v14);
                        }
                    };
                    C1V1K c1v1k3 = new C1V1K() { // from class: X.1V15
                        @Override // X.C1V1K
                        public final void LIZ(long j2) {
                            if (j2 < jLongValue && !midAdVMYt.Oa3()) {
                                midAdVMYt.Pa3(c1v14, j2, jLongValue, (C1V10) midAdVMYt.m52getState());
                            }
                        }
                    };
                    C1V1K c1v1k4 = new C1V1K() { // from class: X.1V0x
                        @Override // X.C1V1K
                        public final void LIZ(long j2) {
                            if (midAdVMYt.Oa3() || 07u1.LIZ(midAdVMYt.LL)) {
                                return;
                            }
                            if (06SG.LIZIZ()) {
                                String str4 = MidAdVM.LLJLLL;
                                boolean zLIZJ3 = 06SG.LIZJ(str4);
                                if (097s.LIZ || zLIZJ3) {
                                    097s.LIZ(4, str4, "[onProgressChangeNew][Once] reach insert time", zLIZJ3);
                                }
                            } else {
                                07ln.LJ(MidAdVM.LLJLLL, "[onProgressChangeNew][Once] reach insert time");
                            }
                            midAdVMYt.Ra3(c1v14, j2, jLongValue);
                        }
                    };
                    iVideoPlayProgressAbility.jv2(jLongValue2, true, c1v1k);
                    MidAdVM.Ua3(midAdVMYt.LLJLLIL, jLongValue2, c1v1k);
                    iVideoPlayProgressAbility.jv2(j, true, c1v1k2);
                    MidAdVM.Ua3(midAdVMYt.LLJLLIL, j, c1v1k2);
                    iVideoPlayProgressAbility.jv2(j, false, c1v1k3);
                    MidAdVM.Ua3(midAdVMYt.LLJLLIL, j, c1v1k3);
                    iVideoPlayProgressAbility.jv2(jLongValue, true, c1v1k4);
                    MidAdVM.Ua3(midAdVMYt.LLJLLIL, jLongValue, c1v1k4);
                }
            }
        }
        return Unit.LIZ;
    }
}
