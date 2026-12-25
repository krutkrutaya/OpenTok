package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;

/* renamed from: X.09Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C728909Fd {
    public static final /* synthetic */ C728909Fd LIZ = new C728909Fd();
    public static final ISearchVisualSearchEntryService.DowngradeInstance LIZIZ = new ISearchVisualSearchEntryService.DowngradeInstance();

    public static ISearchVisualSearchEntryService LIZ() {
        ISearchVisualSearchEntryService iSearchVisualSearchEntryService = (ISearchVisualSearchEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchVisualSearchEntryService.class, false, false, false, 14, (Object) null);
        return iSearchVisualSearchEntryService == null ? LIZIZ : iSearchVisualSearchEntryService;
    }
}
