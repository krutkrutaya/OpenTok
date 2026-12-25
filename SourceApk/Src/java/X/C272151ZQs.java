package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.1ZQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272151ZQs extends AbstractC272201ZQx {
    public final String LJ;
    public final 04HN LJFF;

    public C272151ZQs() {
        this(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272151ZQs(int i) {
        super(0, "prepare");
        String curUserId = 03j7.LJFF().getCurUserId();
        curUserId = curUserId == null ? "" : curUserId;
        04HN networkStatus = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
        this.LJ = curUserId;
        this.LJFF = networkStatus;
    }
}
