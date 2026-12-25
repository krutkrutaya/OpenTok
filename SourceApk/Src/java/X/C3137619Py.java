package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;

/* renamed from: X.19Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137619Py {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(AwemeDraft awemeDraft, boolean z) {
        Unit unit;
        if (C19Q8.LIZIZ()) {
            float fLIZ = C19Q8.LIZ();
            if (!C19Q8.LIZIZ() || 03BK.Default.nextFloat() >= fLIZ) {
                return;
            }
            try {
                1ZCj.LJ.LIZ().LIZJ(awemeDraft, EnumC3140919Rf.POST_RESTORE, new 1ZCl(awemeDraft, z));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                1ZCd.LIZLLL("DraftRestoreMonitor", "Failed to complete restore monitoring", th2);
            }
        }
    }
}
