package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C278106tf implements Function0 {
    public final /* synthetic */ 02LM LL;

    public final Object invoke() {
        02LM r1 = this.LL;
        AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi(AVDraftMigrateService.class);
        if (aVDraftMigrateService == null) {
            return null;
        }
        aVDraftMigrateService.observeM2DraftMigrationResult(r1);
        return null;
    }
}
