package X;

import com.ss.android.ugc.aweme.account.prompt.AccountShowConfirmPromptServiceImpl;
import com.ss.android.ugc.aweme.account.prompt.IAccountShowBindPromptApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC61550KTu implements Runnable {
    public final /* synthetic */ InboxFragmentV2 LL;

    public RunnableC61550KTu(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxFragmentV2@d7b5.onResume$2");
        try {
            02LM activity = this.LL.getActivity();
            if (activity != null) {
                this.LL.getClass();
                ServiceManager.get();
                IAccountShowBindPromptApi iAccountShowBindPromptApi = (IAccountShowBindPromptApi) AccountShowConfirmPromptServiceImpl.LIZJ();
                if (iAccountShowBindPromptApi.LIZ()) {
                    iAccountShowBindPromptApi.LIZIZ(activity, "notification_page", (Function0) null);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxFragmentV2@d7b5.onResume$2");
        }
        02xm.LIZIZ("InboxFragmentV2@d7b5.onResume$2");
    }
}
