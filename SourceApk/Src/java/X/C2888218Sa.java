package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.18Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2888218Sa {
    public static final void LIZ(DraftRestoreResult draftRestoreResult, Context context) {
        Object next;
        Integer num;
        if (!draftRestoreResult.checkResult.isSuc() || draftRestoreResult.codeException != null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838767);
                1ZRK.LIZ(activityLIZ, 5004, creativeToastBuilder);
                return;
            }
            return;
        }
        DraftFileRestoreResult draftFileRestoreResult = (DraftFileRestoreResult) 03SI.LJJLIIIIJ(draftRestoreResult.restoreFileResults.blockCreativeList);
        if (draftFileRestoreResult != null) {
            Integer num2 = draftFileRestoreResult.toastStringRes;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                Activity activityLIZ2 = 04Ae.LIZ(context);
                if (activityLIZ2 != null) {
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(iIntValue);
                    1ZRK.LIZ(activityLIZ2, 5004, creativeToastBuilder2);
                    return;
                }
                return;
            }
            return;
        }
        Iterator<T> it2 = draftRestoreResult.restoreFileResults.notBlockCreativeList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((DraftFileRestoreResult) next).fileType != 4) {
                    break;
                }
            }
        }
        DraftFileRestoreResult draftFileRestoreResult2 = (DraftFileRestoreResult) next;
        if (draftFileRestoreResult2 == null || (num = draftFileRestoreResult2.toastStringRes) == null) {
            return;
        }
        int iIntValue2 = num.intValue();
        Activity activityLIZ3 = 04Ae.LIZ(context);
        if (activityLIZ3 != null) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(iIntValue2);
            creativeToastBuilder3.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLIZ3, 5004, creativeToastBuilder3);
        }
    }

    public static final boolean LIZIZ(DraftFileRestoreException draftFileRestoreException) {
        String message;
        Throwable th = draftFileRestoreException.throwable;
        if (th instanceof C182310q2x) {
            return true;
        }
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        return c0.LJJIJIIJI(message, "disk is full", true) || c0.LJJIJIIJI(message, "No space left on device", true) || c0.LJJIJIIJI(message, "database or disk is full", true);
    }
}
