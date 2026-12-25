package X;

import android.app.Activity;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3150419Uw implements 0OxH {
    public final /* synthetic */ Function1<DraftSaveResult, Unit> LIZ;
    public final /* synthetic */ Function1<AwemeDraft, Unit> LIZIZ;
    public final /* synthetic */ VideoPublishEditModel LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3150419Uw(Function1<? super DraftSaveResult, Unit> function1, Function1<? super AwemeDraft, Unit> function12, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = videoPublishEditModel;
    }

    public final void LIZ(0oHB r2) {
        if (C180h.LIZ()) {
            return;
        }
        LIZLLL(r2.LIZIZ);
    }

    public final void LIZIZ(0oHB r3) {
        if (C180h.LIZ()) {
            return;
        }
        this.LIZ.invoke(r3.LIZ);
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        if (C180h.LIZ()) {
            return new AwS552S0100000_31_I1(this, 24);
        }
        return null;
    }

    public final void LIZLLL(AwemeDraft awemeDraft) {
        Activity activityLIZIZ;
        02LM r3;
        p.LJJ.LIZJ().LIZ().LIZLLL(awemeDraft);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (r3 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
            new C19WW(r3, new C19V2(r3, this.LIZJ)).LIZ(awemeDraft);
        }
        this.LIZIZ.invoke(awemeDraft);
    }
}
