package X;

import android.app.Application;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import com.ss.android.ugc.gamora.editor.mixediting.resource.model.MixEditingCategoryData;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* renamed from: X.1HLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276891HLf extends 0yPx<MixEditingCategoryData, C1HFI, C276971HLn, CategoryInfo, Asset, C276931HLj, Object, C277051HLv, 0Y4X, Integer> {
    public final Application LIZLLL;
    public final LifecycleOwner LJ;
    public final 0JeT LJFF;
    public final Function0<List<AutoCutMediaModel>> LJI;
    public final Function0<CreativeInfo> LJII;
    public final Function0<String> LJIIIIZZ;
    public final Function0<VideoPublishEditModel> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final 0otI LJIIJJI;
    public final Function0<C1HF2> LJIIL;
    public final Function2<String, String, IMusicRequestParam> LJIILIIL;
    public final Function0<C1HMU> LJIILJJIL;
    public final Function0<Boolean> LJIILL;
    public int LJIJ;
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1081));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 419));
    public final 02zH LJIJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(643));
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(915));

    public C276891HLf(Application application, C276851HLb c276851HLb, 0JeT r5, AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I13, AwS525S0100000_35_I1 awS525S0100000_35_I14, 0otI r11, Function0 function0, AwS587S0100000_35_I1 awS587S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I15, AwS525S0100000_35_I1 awS525S0100000_35_I16) {
        this.LIZLLL = application;
        this.LJ = c276851HLb;
        this.LJFF = r5;
        this.LJI = awS512S0100000_22_I1;
        this.LJII = awS525S0100000_35_I1;
        this.LJIIIIZZ = awS525S0100000_35_I12;
        this.LJIIIZ = awS525S0100000_35_I13;
        this.LJIIJ = awS525S0100000_35_I14;
        this.LJIIJJI = r11;
        this.LJIIL = function0;
        this.LJIILIIL = awS587S0100000_35_I1;
        this.LJIILJJIL = awS525S0100000_35_I15;
        this.LJIILL = awS525S0100000_35_I16;
    }

    public static void LJI(int i) {
        0AG4 r2 = new 0AG4();
        r2.LJ("type", "mix_editing_fetch_data");
        r2.LJ("duration", String.valueOf(i));
        List<C0R24> list = C0R22.LIZ;
        C0R22.LIZ("tool_performance_operation_cost_time", r2.LIZ);
    }

    public final void LIZJ(0dFo r4, C1HFI c1hfi, boolean z) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixAssetDownloader -> downloadData, ");
        sbLIZ.append(c1hfi.LIZ.getTitle());
        sbLIZ.append(' ');
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        ((C1HQX) this.LJIIZILJ.getValue()).LIZLLL(c1hfi, z, r4);
    }

    public final void LIZLLL(C276931HLj c276931HLj, final InterfaceC277001HLq interfaceC277001HLq) {
        if (c276931HLj.LIZLLL) {
            this.LJIJ = 0;
        }
        if (C1HLQ.LIZ() && !c276931HLj.LJIILLIIL) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LJ), 03M1.LIZJ, (040F) null, new C276911HLh(c276931HLj, interfaceC277001HLq, this, null), 2);
            return;
        }
        final C276931HLj c276931HLjLIZ = C276931HLj.LIZ(c276931HLj, this.LJIJ, LJ(), false, 536870908);
        final int iLLFII = 03SI.LLFII(c276931HLjLIZ.LJIIL);
        final boolean z = c276931HLjLIZ.LJIIZILJ && c276931HLjLIZ.LIZ == 0;
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[fetchAllPanelData]start requesting all panel, cursor=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(LJ());
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        0yPy<MixEditingCategoryData, C1HFI, C276971HLn, C277051HLv, 0Y4X> r6 = new 0yPy<MixEditingCategoryData, C1HFI, C276971HLn, C277051HLv, 0Y4X>() { // from class: X.1HLg
            public final void LIZ(Object obj) {
                C276971HLn c276971HLn = (C276971HLn) obj;
                0bfB r22 = 0bfB.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("panel manager fail code=");
                sbLIZ2.append(c276971HLn.LIZIZ);
                sbLIZ2.append(" msg=");
                sbLIZ2.append(c276971HLn.LIZJ);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                r22.getClass();
                0bfB.LIZIZ(strLIZIZ);
                interfaceC277001HLq.LIZ(c276971HLn);
                if (C1HLP.LIZ()) {
                    return;
                }
                this.LIZ.LJIJ = 0;
            }

            public final /* bridge */ /* synthetic */ void LIZIZ(List list, 0yQ6 r22, TemplateCategoryData templateCategoryData, List list2, 0yQR r5) {
            }

            public final void LIZJ(List list, Object obj, 0yPv r12) {
                List<C1HFI> list2;
                Integer numValueOf;
                C277051HLv c277051HLv = (C277051HLv) obj;
                if (r12 == null || r12.LIZIZ == null) {
                    0bfB r22 = 0bfB.LIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("panel success missing dataList category=");
                    sbLIZ2.append(list.size());
                    sbLIZ2.append(" hasMore=");
                    sbLIZ2.append(c277051HLv.LIZ);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0bfB.LIZIZ(strLIZIZ);
                }
                if (r12 == null || (list2 = r12.LIZIZ) == null) {
                    "mix asset will not be null here, already handled".toString();
                    throw new IllegalArgumentException("mix asset will not be null here, already handled");
                }
                boolean z2 = r12 != null ? r12.LJFF : false;
                19Jc r23 = 19Jc.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[fetchAllPanelData]mix asset list size=");
                sbLIZ3.append(list2.size());
                sbLIZ3.append(", hasMore=");
                sbLIZ3.append(z2);
                05xg.LIZJ(r23, C753602y4.LIZIZ(sbLIZ3));
                if (this.LIZ.LJIJ + list2.size() >= ((Number) this.LIZ.LJIJJ.getValue()).intValue() || !z2) {
                    int iIntValue = ((Number) this.LIZ.LJIJJ.getValue()).intValue() - this.LIZ.LJIJ;
                    List<C1HFI> listLLI = iIntValue > 0 ? 03SI.LLI(list2, iIntValue) : 03FD.INSTANCE;
                    interfaceC277001HLq.LIZIZ(listLLI, new C277051HLv(false, r12 != null ? r12.LJI : null, c277051HLv.LIZJ));
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("[fetchAllPanelData]pagination finished, assetsToKeep=");
                    sbLIZ4.append(listLLI.size());
                    sbLIZ4.append(", cursor=");
                    sbLIZ4.append(this.LIZ.LJIJ);
                    sbLIZ4.append(", pageSize=");
                    sbLIZ4.append(this.LIZ.LJ());
                    05xg.LIZJ(r23, C753602y4.LIZIZ(sbLIZ4));
                    this.LIZ.LJIJ = 0;
                } else {
                    interfaceC277001HLq.LIZIZ(list2, new C277051HLv(true, r12 != null ? r12.LJI : null, c277051HLv.LIZJ));
                    C276891HLf c276891HLf = this.LIZ;
                    if (r12 == null || (numValueOf = Integer.valueOf(r12.LIZJ)) == null) {
                        "mix asset will not be null here".toString();
                        throw new IllegalArgumentException("mix asset will not be null here");
                    }
                    c276891HLf.LJIJ = numValueOf.intValue();
                    if (!C1HLP.LIZ()) {
                        this.LIZ.LIZLLL(c276931HLjLIZ, interfaceC277001HLq);
                    }
                }
                if (C1HLQ.LIZ() && z) {
                    if (0tez.LIZ()) {
                        040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ), (CoroutineContext) null, (040F) null, new C1G3W(list2, iLLFII, r12 != null ? r12.LJI : null, null), 3);
                    } else {
                        040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ), (CoroutineContext) null, (040F) null, new C1G3W(list2, iLLFII, null, null), 3);
                    }
                }
            }

            public final void onCancel() {
            }
        };
        0yQ1 r1 = ((0yPx) this).LIZIZ;
        if (r1 != null) {
            r1.LIZIZ(c276931HLjLIZ, new 0yPt(this, r6));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LJ), 03M1.LIZJ, (040F) null, new C276921HLi(this, LJ() <= 0 ? -1 : (this.LJIJ / LJ()) + 1, null), 2);
    }

    public final int LJ() {
        return ((Number) this.LJIJI.getValue()).intValue();
    }

    public final 0N3J LJFF() {
        return (0N3J) this.LJIILLIIL.getValue();
    }
}
