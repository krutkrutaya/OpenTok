package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.CelebrationResourceParams;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EOYResourceParams;
import zu4.m;

/* renamed from: X.0d7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214320d7g {
    public static C0d7X LIZ(int i) {
        if (i != 2) {
            return i != 10 ? i != 11 ? new C0d7X(i, EnumC214330d7h.MATERIAL_ENTRANCE, null, null, false, false, false, false, null, null, "on_this_day", C192890cMv.LIZ(), 6140) : new C0d7X(i, EnumC214330d7h.STATIC_TITLE, 2131839861, null, true, false, false, false, (CelebrationResourceParams) C214350d7j.LIZIZ.getValue(), null, "on_this_day", true, 5608) : new C0d7X(i, EnumC214330d7h.STATIC_TITLE, null, 2131755786, true, false, false, false, (CelebrationResourceParams) C214360d7k.LIZIZ.getValue(), null, "on_this_day", true, 5604);
        }
        EnumC214330d7h enumC214330d7h = EnumC214330d7h.MATERIAL_ENTRANCE;
        boolean zLIZ = C133640aWa.LIZ();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_eoy_ui_preview_background", true, false);
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "enable_eoy_ui_preview_jump_edit", true, false);
        m mVarLJIIIZ = m.LJIIIZ();
        EOYResourceParams eOYResourceParams = C214370d7l.LIZ;
        EOYResourceParams eOYResourceParams2 = (EOYResourceParams) mVarLJIIIZ.LJIJI(EOYResourceParams.class, eOYResourceParams, "eoy_2025_resource_config", true);
        if (eOYResourceParams2 != null) {
            eOYResourceParams = eOYResourceParams2;
        }
        return new C0d7X(i, enumC214330d7h, null, null, false, zLIZ, zLIZJ, zLIZJ2, new CelebrationResourceParams(eOYResourceParams.background, eOYResourceParams.previewLottie, eOYResourceParams.loadingLottie, eOYResourceParams.postBtnLottie), 2131836171, "end_of_year", false, 12316);
    }
}
