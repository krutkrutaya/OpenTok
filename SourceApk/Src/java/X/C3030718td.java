package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.model.EditorProCancelData;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS96S0210000_31_I1;
import oop.t;
import wij.f1;

/* renamed from: X.18td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3030718td {
    public final 1SgD LIZ;
    public final C3028018tC LIZIZ;
    public final 033M LIZJ;
    public final Function0<Unit> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 713));
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 712));
    public final 02zH LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 722));
    public final 02zH LJII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 711));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 719));
    public 040a LJIIIZ;

    public C3030718td(1SgD r3, C3028018tC c3028018tC, 033M r5, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = r3;
        this.LIZIZ = c3028018tC;
        this.LIZJ = r5;
        this.LIZLLL = awS521S0100000_31_I1;
    }

    public final void LIZ(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        1SgD r1;
        InterfaceC3031218ti interfaceC3031218ti;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoStatusRecordData multiEditVideoRecordData2;
        040a r0 = this.LJIIIZ;
        if (r0 == null || !r0.isActive()) {
            if (((InterfaceC3024818sg) this.LJ.getValue()).rb1().getValue() == null) {
                function2.invoke(Boolean.FALSE, Boolean.valueOf(z));
            }
            C18LM c18lmLIZ = 0nmi.LIZ(this.LIZ);
            if (c18lmLIZ == null) {
                return;
            }
            VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
            boolean zIsRetakeVideo = videoPublishEditModelLIZIZ != null ? videoPublishEditModelLIZIZ.isRetakeVideo() : false;
            C3015218r8 c3015218r8LIZJ = LIZJ();
            boolean effectMultiTrackMode = c3015218r8LIZJ != null ? c3015218r8LIZJ.getEffectMultiTrackMode() : false;
            ((InterfaceC2898618Wa) this.LJFF.getValue()).D63().LLJLLL = false;
            C3031118th.LIZ = System.currentTimeMillis();
            C3031118th.LIZJ = true;
            C18A5 c18a5Gi = c18lmLIZ.gi();
            if (c18a5Gi != null) {
                C18A6.LIZIZ(c18a5Gi);
            }
            Iterator it2 = ((ArrayList) l.LJLLJ(0p33.LJI(c18lmLIZ))).iterator();
            while (it2.hasNext()) {
                C3031118th.LIZLLL += ((NLETrack) it2.next()).getSlots().size();
            }
            C3031118th.LIZIZ = true;
            if (C18LO.LIZ()) {
                if (videoPublishEditModelLIZIZ != null) {
                    this.LIZIZ.LLLFF().LJFF(videoPublishEditModelLIZIZ);
                }
            } else if (videoPublishEditModelLIZIZ != null) {
                if (f1.LIZ()) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), 03M1.LIZJ, (040F) null, new C3030818te(this, videoPublishEditModelLIZIZ, null), 2);
                } else {
                    this.LIZIZ.LLLFF().LJ(videoPublishEditModelLIZIZ);
                }
            }
            MultiEditVideoRecordData multiEditVideoRecordData3 = C2865818Jk.LIZ;
            boolean z2 = multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.hasRetake : false;
            MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C0yFE.LIZIZ(C2865818Jk.LIZLLL, C2865818Jk.LIZ);
            C2865818Jk.LIZ = multiEditVideoRecordDataLIZIZ;
            if (multiEditVideoRecordDataLIZIZ != null) {
                multiEditVideoRecordDataLIZIZ.hasRetake = z2;
            }
            VideoPublishEditModel videoPublishEditModel = C2865818Jk.LIZJ;
            if (videoPublishEditModel != null && (multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                multiEditVideoRecordData2.isMultiEditRetake = false;
            }
            MultiEditVideoRecordData multiEditVideoRecordData4 = C2865818Jk.LIZ;
            MultiEditVideoRecordData multiEditVideoRecordDataCloneData = multiEditVideoRecordData4 != null ? multiEditVideoRecordData4.cloneData() : null;
            if (zIsRetakeVideo && C19MJ.LJJJJJ(videoPublishEditModelLIZIZ) && multiEditVideoRecordDataCloneData == null) {
                multiEditVideoRecordDataCloneData = (videoPublishEditModelLIZIZ == null || (multiEditVideoRecordData = videoPublishEditModelLIZIZ.getMultiEditVideoRecordData()) == null) ? null : multiEditVideoRecordData.restoreMultiEditVideoRecordData;
            }
            EditorProCancelData editorProCancelData = new EditorProCancelData();
            editorProCancelData.curMultiEditData = multiEditVideoRecordDataCloneData;
            editorProCancelData.isRetake = false;
            editorProCancelData.effectMultiTrackMode = effectMultiTrackMode;
            editorProCancelData.exitByBackPressed = this.LIZIZ.LLLFZ().LJ;
            C18QI.LJIIJJI(c18lmLIZ);
            C3015218r8 c3015218r8LIZJ2 = LIZJ();
            if (c3015218r8LIZJ2 != null && c3015218r8LIZJ2.getFromRetouch()) {
                0JGm r12 = ((C18VV) this.LJIIIIZZ.getValue()).LIZLLL();
                if ((r12 instanceof 0MFE) && r12 != null && (r1 = 018V.LJ(r12).LLJLLL) != null && (interfaceC3031218ti = (InterfaceC3031218ti) r1.LJIIL((String) null, InterfaceC3031218ti.class)) != null) {
                    interfaceC3031218ti.cancel();
                }
            }
            this.LJIIIZ = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C3030618tc(this, editorProCancelData, videoPublishEditModelLIZIZ, function2, z, c18lmLIZ, null), 3);
        }
    }

    public final VideoPublishEditModel LIZIZ() {
        C18ZO c18zo;
        C18YU c18yu = (C18YU) ((InterfaceC3024818sg) this.LJ.getValue()).rb1().getValue();
        if (c18yu == null || (c18zo = c18yu.LIZ) == null) {
            return null;
        }
        return c18zo.LIZ;
    }

    public final C3015218r8 LIZJ() {
        C18YU c18yu = (C18YU) ((InterfaceC3024818sg) this.LJ.getValue()).rb1().getValue();
        if (c18yu != null) {
            return c18yu.LJ;
        }
        return null;
    }

    public final void LIZLLL(Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        C3015218r8 c3015218r8LIZJ;
        C18LM c18lmLIZ = 0nmi.LIZ(this.LIZ);
        if (c18lmLIZ == null) {
            return;
        }
        0p33.LJI(c18lmLIZ);
        t.LJJZZIII("exit_ep_time", String.valueOf(System.currentTimeMillis()));
        if (!c18lmLIZ.Mu().LIZ() && ((c3015218r8LIZJ = LIZJ()) == null || !c3015218r8LIZJ.isRestoreData())) {
            VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
            if (videoPublishEditModelLIZIZ != null) {
                C3015218r8 c3015218r8LIZJ2 = LIZJ();
                t.LJJJJL(videoPublishEditModelLIZIZ, "click_edit_cancel", c3015218r8LIZJ2 != null ? c3015218r8LIZJ2.isFromText() : false, 0p33.LJI(c18lmLIZ), false, Boolean.FALSE);
            }
            LIZ(function2, z);
            return;
        }
        AwS96S0210000_31_I1 awS96S0210000_31_I1 = new AwS96S0210000_31_I1(this, (C3030718td) function2, (Function2<? super Boolean, ? super Boolean, Unit>) z, true);
        VideoPublishEditModel videoPublishEditModelLIZIZ2 = LIZIZ();
        if (videoPublishEditModelLIZIZ2 != null) {
            047M.LJIIZILJ("discard_your_edits_popup", 0tev.LIZ(c18lmLIZ.getPlayer().Pv(), 0p33.LJI(c18lmLIZ), videoPublishEditModelLIZIZ2).LIZ);
        }
        12Vv r2 = new 12Vv(this.LIZIZ.requireActivity());
        r2.LIZ(2131835546);
        0cz3.LIZ(r2, new AwS213S0300000_31_I1(awS96S0210000_31_I1, this, c18lmLIZ, 16));
        new 04Ai(r2).LIZLLL();
    }
}
