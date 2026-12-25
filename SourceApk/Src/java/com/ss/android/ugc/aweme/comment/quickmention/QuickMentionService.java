package com.ss.android.ugc.aweme.comment.quickmention;

import X.C003402zz;
import X.C0278039j;
import com.ss.android.ugc.aweme.quickmention.IQuickMentionService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class QuickMentionService implements IQuickMentionService {
    public static volatile /* synthetic */ QuickMentionService LIZ;

    public static /* synthetic */ QuickMentionService LIZIZ() {
        QuickMentionService quickMentionService;
        QuickMentionService quickMentionService2 = LIZ;
        if (quickMentionService2 != null) {
            return quickMentionService2;
        }
        synchronized (QuickMentionService.class) {
            quickMentionService = LIZ;
            if (quickMentionService == null) {
                quickMentionService = new QuickMentionService();
                LIZ = quickMentionService;
            }
        }
        return quickMentionService;
    }

    @Override // com.ss.android.ugc.aweme.quickmention.IQuickMentionService
    public final C0278039j LIZ() {
        return C003402zz.LIZ(QuickMentionLogicComponent.class);
    }
}
