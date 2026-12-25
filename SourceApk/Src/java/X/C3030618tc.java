package X;

import Y.ACallableS372S0100000_31_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.model.EditorProCancelData;
import com.ss.android.ugc.gamora.editorpro.model.EditorProSaveData;
import glp.e;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.EPCancelFlow$cancelActual$5", f = "EPCancelFlow.kt", l = {231, 238}, m = "invokeSuspend")
/* renamed from: X.18tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3030618tc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3030718td LLJJIJI;
    public final /* synthetic */ EditorProCancelData LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C18LM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3030618tc(C3030718td c3030718td, EditorProCancelData editorProCancelData, VideoPublishEditModel videoPublishEditModel, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, C18LM c18lm, 03z4<? super C3030618tc> r8) {
        super(2, r8);
        this.LLJJIJI = c3030718td;
        this.LLJJIJIIJIL = editorProCancelData;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = function2;
        this.LLJJJIL = z;
        this.LLJJJJ = c18lm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C3030618tc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0oqd r0;
        C18Z9 c18z9;
        VideoPublishEditModel videoPublishEditModel;
        02xm.LIZ("EPCancelFlow@eb7a.cancelActual$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC3040418vC interfaceC3040418vC = (InterfaceC3040418vC) this.LLJJIJI.LIZ.LJIIL((String) null, InterfaceC3040418vC.class);
            if (interfaceC3040418vC != null) {
                this.LL = 1;
                if (interfaceC3040418vC.iV1(this) == objLJFF) {
                    02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$5");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                ((0ol0) this.LLJJIJI.LJII.getValue()).sW(this.LLJJIJIIJIL, (EditorProSaveData) null, false, false);
                EditModelProvider.Companion.getClass();
                C3033118u1 editorProFileCenter = 0okL.LIZ().getEditorProFileCenter();
                editorProFileCenter.getClass();
                010Q.LIZJ(new ACallableS372S0100000_31_I1(editorProFileCenter, 12));
                0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
                this.LLJJJ.invoke(false, Boolean.valueOf(this.LLJJJIL));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$5");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C3028118tD c3028118tDLLLFZ = this.LLJJIJI.LIZIZ.LLLFZ();
        if (c3028118tDLLLFZ.LIZLLL() && Intrinsics.LJI(c3028118tDLLLFZ.LIZ.pw(), Boolean.TRUE)) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIL;
            eVar.getClass();
            if (e.LIZ(videoPublishEditModel2) && (videoPublishEditModel = this.LLJJIJIL) != null && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
                t.LJJIIZ(videoPublishEditModel.getVideoLength(), 0p33.LJI(this.LLJJJJ), videoPublishEditModel, true);
            }
            EditModelProvider.Companion.getClass();
            C3033118u1 editorProFileCenter2 = 0okL.LIZ().getEditorProFileCenter();
            editorProFileCenter2.getClass();
            010Q.LIZJ(new ACallableS372S0100000_31_I1(editorProFileCenter2, 12));
            0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
            this.LLJJJ.invoke(false, Boolean.valueOf(this.LLJJJIL));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$5");
            return unit2;
        }
        ((C18VD) this.LLJJIJI.LJI.getValue()).ol(null, false, false);
        if (this.LLJJIJIIJIL.effectMultiTrackMode && (c18z9 = (C18Z9) this.LLJJIJI.LIZ.LJIIL((String) null, C18Z9.class)) != null) {
            c18z9.Wj1();
        }
        if (C18LO.LIZ() && (r0 = (0oqd) this.LLJJIJI.LIZ.LJIIL((String) null, 0oqd.class)) != null) {
            this.LL = 2;
            if (r0.tA(this) == objLJFF) {
                02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$5");
                return objLJFF;
            }
        }
        ((0ol0) this.LLJJIJI.LJII.getValue()).sW(this.LLJJIJIIJIL, (EditorProSaveData) null, false, false);
        EditModelProvider.Companion.getClass();
        C3033118u1 editorProFileCenter22 = 0okL.LIZ().getEditorProFileCenter();
        editorProFileCenter22.getClass();
        010Q.LIZJ(new ACallableS372S0100000_31_I1(editorProFileCenter22, 12));
        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
        this.LLJJJ.invoke(false, Boolean.valueOf(this.LLJJJIL));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$5");
        return unit22;
    }
}
