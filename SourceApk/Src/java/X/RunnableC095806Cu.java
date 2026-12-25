package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;

/* renamed from: X.06Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC095806Cu implements Runnable {
    public final /* synthetic */ TabAbilityAssem LL;

    public RunnableC095806Cu(TabAbilityAssem tabAbilityAssem) {
        this.LL = tabAbilityAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbilityAssem@1a05.postRegisterLoginListener$1");
        try {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbilityAssem@1a05.postRegisterLoginListener$1");
        }
        02xm.LIZIZ("TabAbilityAssem@1a05.postRegisterLoginListener$1");
    }
}
