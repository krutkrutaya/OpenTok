package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.drama.DramaPreSearchSignalDowngrade;
import com.ss.android.ugc.aweme.search.drama.IDramaPreSearchSignalService;

/* renamed from: X.1Ub4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301881Ub4 {
    public static final /* synthetic */ C301881Ub4 LIZ = new C301881Ub4();

    public static IDramaPreSearchSignalService LIZ() {
        IDramaPreSearchSignalService iDramaPreSearchSignalService = (IDramaPreSearchSignalService) PluggableExtentionKt.pluggableSpi$default(IDramaPreSearchSignalService.class, false, false, false, 14, (Object) null);
        return iDramaPreSearchSignalService == null ? new DramaPreSearchSignalDowngrade() : iDramaPreSearchSignalService;
    }
}
