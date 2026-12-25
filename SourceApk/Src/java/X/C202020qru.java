package X;

import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftCommonResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202020qru extends 02zD implements Function1<MigrateDraftCommonResult, CharSequence> {
    public C202020qru() {
        super(1);
    }

    public final Object invoke(Object obj) {
        MigrateDraftCommonResult migrateDraftCommonResult = (MigrateDraftCommonResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(migrateDraftCommonResult.getErrorCode());
        sbLIZ.append('|');
        sbLIZ.append(migrateDraftCommonResult.getErrorMsg());
        return 02y4.LIZIZ(sbLIZ);
    }
}
