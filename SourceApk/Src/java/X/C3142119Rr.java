package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.creationfeedback.ICreationFeedbackDraftTracker;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3142119Rr {
    public static final C3142119Rr LIZ = new C3142119Rr();
    public static final Set<VideoPublishEditModel> LIZIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    public static boolean LIZ(0oHB r2, String str) {
        Boolean boolValueOf;
        boolean z = false;
        if (str != null) {
            try {
                if (str.length() != 0 && !Intrinsics.LJI(str, "CHECK_POINT") && !Intrinsics.LJI(str, "SaveLocalDraftID") && r2.LIZ.isSuc() && Intrinsics.LJI(r2.LIZIZ.LIZ(), str) && Intrinsics.LJI(r2.LIZIZ.LIZJ(), str)) {
                    z = true;
                }
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
        }
        boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZIZ(C3142619Rw c3142619Rw, DraftRestoreResult draftRestoreResult, VideoPublishEditModel videoPublishEditModel) {
        Unit unitValueOf;
        try {
            if (draftRestoreResult.isSuc()) {
                if (c3142619Rw.LIZ.getContext() instanceof Activity) {
                    ICreationFeedbackDraftTracker.LIZ.getClass();
                    0a25.LIZ().LIZ(c3142619Rw.LIZIZ.LIZ());
                    unitValueOf = Unit.LIZ;
                } else {
                    unitValueOf = Boolean.valueOf(LIZIZ.add(videoPublishEditModel));
                }
                030D.constructor-impl(unitValueOf);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(0a27 r1, boolean z) {
        try {
            ICreationFeedbackDraftTracker.LIZ.getClass();
            0a25.LIZ().LIZJ(r1, z);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
