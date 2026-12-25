package X;

import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.quickmention.IQuickMentionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C250706pF extends 02zD implements Function1<057j, Unit> {
    public C250706pF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        057e r3 = (057e) obj;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IQuickMentionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = QuickMentionService.LIZ) == null) {
            synchronized (QuickMentionService.class) {
                QuickMentionService quickMentionService = QuickMentionService.LIZ;
                serviceFromMap = quickMentionService;
                if (quickMentionService == null) {
                    QuickMentionService quickMentionService2 = new QuickMentionService();
                    QuickMentionService.LIZ = quickMentionService2;
                    serviceFromMap = quickMentionService2;
                }
            }
        }
        r3.LL = ((IQuickMentionService) serviceFromMap).LIZ();
        return Unit.LIZ;
    }
}
