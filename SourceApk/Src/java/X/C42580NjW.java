package X;

import com.ss.android.ugc.aweme.ad.feed.component.ITextMorePanelService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42580NjW extends 02zD implements Function0<1Mzc> {
    public C42580NjW() {
        super(0);
    }

    public final Object invoke() {
        ITextMorePanelService iTextMorePanelService = (ITextMorePanelService) PluggableExtentionKt.pluggableSpi$default(ITextMorePanelService.class, false, false, false, 14, (Object) null);
        if (iTextMorePanelService != null) {
            return iTextMorePanelService.LIZIZ();
        }
        return null;
    }
}
