package X;

import Y.ARunnableS76S0100000_27_I1;
import androidx.lifecycle.LiveData;
import c6o.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import jip.b0;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AFwS296S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HML extends 0PXV implements 1Rim, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LLJJJIL;
    public final 0ykE LLJJJJ;
    public final LiveData<18LP> LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C1HML.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1HML.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C1HML.class, "scheduleTaskDelegateLogicApi", "getScheduleTaskDelegateLogicApi()Lcom/ss/android/ugc/gamora/editor/mixediting/ScheduleTaskDelegateLogicApi;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
    }

    public C1HML(1SgD r5) {
        this.LLJJJIL = r5;
        this.LLJJJJ = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLJJJJJIL = ((0NGP) 0zd3.LIZ(r5, 0NGP.class, (String) null).getValue(this, LLJJL[1])).u();
        this.LLJJJJLIIL = 0zd3.LIZIZ(r5, 0nM6.class, (String) null);
        LJ(AFwS222S0000000_35_I1.get$arr$(394));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P0;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        C1HMU c1hmuLJII;
        1T5j.LJIIIIZZ = null;
        1T5j.LIZ = true;
        04ND.LIZ.getMusicService().et();
        h0.LJIIIIZZ(19No.LJIILLIIL(LJIIJ()), 19No.LJIILJJIL(LJIIJ()), LJIIJ().getCreationId());
        0Lyf.LIZIZ(new ARunnableS76S0100000_27_I1(this, 81));
        if (C1HMD.LIZ.length() == 0) {
            b0 b0Var = b0.LIZ;
            VideoPublishEditModel videoPublishEditModelLJIIJ = LJIIJ();
            b0Var.getClass();
            if (b0.LJI(videoPublishEditModelLJIIJ) && !LJIIJ().creativeModel.mixEditingModel.hasModifiedMediaListInEP && (c1hmuLJII = C1HMA.LJII(LJIIJ(), "list", false)) != null && !c1hmuLJII.LIZIZ && ((Boolean) 0yio.LIZ.getValue()).booleanValue()) {
                if (0b4Q.LIZ()) {
                    List<C1HMM> listLJIL = c1hmuLJII.LJIILJJIL;
                    if (listLJIL == null || !(true ^ listLJIL.isEmpty())) {
                        listLJIL = C1HMK.LJIL(C1HMK.LIZ, LJIIJ());
                    }
                    C1HMK c1hmk = C1HMK.LIZ;
                    LJIIJ().getCreationId();
                    C1HMO c1hmoLJIIJJI = C1HMK.LJIIJJI(c1hmk, listLJIL, c1hmuLJII.LJIILLIIL, c1hmuLJII.LIZ, c1hmuLJII.LJIIJ, c1hmuLJII.LJIILL, c1hmuLJII.LJIIZILJ, false, 896);
                    String creationId = LJIIJ().getCreationId();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("decision=");
                    sbLIZ.append(c1hmoLJIIJJI.LIZ);
                    sbLIZ.append(" send=");
                    sbLIZ.append(c1hmoLJIIJJI.LIZIZ ? 1 : 0);
                    sbLIZ.append(" zip=");
                    String str = c1hmoLJIIJJI.LIZJ;
                    if (str == null) {
                        str = "null";
                    }
                    sbLIZ.append(str);
                    sbLIZ.append(" frameCount=");
                    sbLIZ.append(c1hmoLJIIJJI.LJFF);
                    sbLIZ.append(" reason=");
                    sbLIZ.append(c1hmoLJIIJJI.LJIIIIZZ);
                    C1HMK.LJIILLIIL("recommend_prefetch_gate", creationId, C753602y4.LIZIZ(sbLIZ));
                    String str2 = c1hmoLJIIJJI.LIZJ;
                    String str3 = c1hmoLJIIJJI.LIZLLL;
                    if (c1hmoLJIIJJI.LIZIZ && 03Tx.LIZ(str2) && 03Tx.LIZ(str3)) {
                        C1HMD.LIZ = str2;
                        0nM6 r0 = (0nM6) this.LLJJJJLIIL.getValue(this, LLJJL[2]);
                        if (r0 != null) {
                            r0.mX1(str2, str3);
                        }
                    }
                } else {
                    String str4 = c1hmuLJII.LIZ;
                    String str5 = c1hmuLJII.LJIIJ;
                    if (str4 != null && str4.length() != 0 && !Intrinsics.LJI(str4, "empty") && str5 != null && str5.length() != 0) {
                        C1HMD.LIZ = str4;
                        0nM6 r02 = (0nM6) this.LLJJJJLIIL.getValue(this, LLJJL[2]);
                        if (r02 != null) {
                            r02.mX1(str4, str5);
                        }
                    }
                }
            }
        }
        if (183t.LIZ()) {
            19b1 r3 = 19b1.LIZ;
            VideoPublishEditModel videoPublishEditModelLJIIJ2 = LJIIJ();
            1950 r03 = new 1950(0);
            r3.getClass();
            19b9 r04 = 19b1.LIZJ(videoPublishEditModelLJIIJ2, 0, r03);
            if (r04 != null) {
                0PVw r5 = 19b1.LIZIZ(r04);
                182D r32 = 04Lo.LIZ().LJJJI();
                if (0o8e.LIZ()) {
                    r32.LIZIZ(186y.RECOMMEND_EFFECT, r5, new 180i(new Pair(256, 256)), new 196Z(AFwS296S0000000_27_I1.get$arr$(1)), new 181Q(AFwS259S0000000_27_I1.get$arr$(5)), 19Nq.LIZIZ(LJIIJ()));
                }
            }
        }
        19b1 r2 = 19b1.LIZ;
        boolean zLIZ = 19b1.LIZ(LJIIJ());
        if (h0.LJFF() == null && zLIZ) {
            r2.LJ(LJIIJ());
        }
    }

    public final VideoPublishEditModel LJIIJ() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJJL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJIL;
    }
}
