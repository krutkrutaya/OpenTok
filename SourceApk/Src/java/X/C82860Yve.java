package X;

import android.os.MessageQueue;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.service.StoryServiceImpl;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0Yve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82860Yve implements MessageQueue.IdleHandler {
    public C82860Yve(StoryServiceImpl storyServiceImpl) {
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        Unit unit;
        try {
            Set services = ServiceManager.get().getServices(IDetailPageShareVMService.class);
            if (services != null) {
                Iterator it2 = services.iterator();
                while (it2.hasNext()) {
                    try {
                        030D.constructor-impl(((IDetailPageShareVMService) it2.next()).LIZIZ());
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            return false;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return false;
        }
    }
}
