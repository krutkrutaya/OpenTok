package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import kotlin.text.c0;

/* renamed from: X.19Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3140819Re {
    public static final boolean LIZ(DraftSaveResult draftSaveResult) {
        String message;
        if (draftSaveResult.isSuc() || draftSaveResult.saveFileResults.isSuc()) {
            return false;
        }
        Throwable th = ((DraftFileSaveResult) 03SI.LJJL(draftSaveResult.saveFileResults.blockCreativeList)).saveException.throwable;
        if (th instanceof C182320q2y) {
            return true;
        }
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        return c0.LJJIJIIJI(message, "disk is full", true) || c0.LJJIJIIJI(message, "No space left on device", true) || c0.LJJIJIIJI(message, "database or disk is full", true);
    }
}
