package X;

import com.ss.android.ugc.aweme.feed.ui.RecFriendDialogNUJSwipeUpControllerImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController;

/* renamed from: X.07ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C402007ui implements IRecFriendDialogNUJSwipeUpController {
    public static final C402007ui LIZIZ = new C402007ui();
    public final /* synthetic */ IRecFriendDialogNUJSwipeUpController LIZ;

    public C402007ui() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRecFriendDialogNUJSwipeUpController.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RecFriendDialogNUJSwipeUpControllerImpl.LIZIZ) == null) {
            synchronized (RecFriendDialogNUJSwipeUpControllerImpl.class) {
                Object obj = RecFriendDialogNUJSwipeUpControllerImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RecFriendDialogNUJSwipeUpControllerImpl recFriendDialogNUJSwipeUpControllerImpl = new RecFriendDialogNUJSwipeUpControllerImpl();
                    RecFriendDialogNUJSwipeUpControllerImpl.LIZIZ = recFriendDialogNUJSwipeUpControllerImpl;
                    serviceFromMap = recFriendDialogNUJSwipeUpControllerImpl;
                }
            }
        }
        this.LIZ = (IRecFriendDialogNUJSwipeUpController) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.relation.feed.IRecFriendDialogNUJSwipeUpController
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }
}
