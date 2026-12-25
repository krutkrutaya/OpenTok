package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81660L9d extends 02zD implements Function0<IStoryWidgetService> {
    public C81660L9d() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStoryWidgetService.class);
    }
}
