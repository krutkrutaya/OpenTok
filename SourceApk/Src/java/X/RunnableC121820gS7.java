package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gS7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC121820gS7 implements Runnable {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC121820gS7(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl, Function0<Unit> function0) {
        this.LL = messageListSubmitListAbilityImpl;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageListSubmitListAbilityImpl@4ce5.signalAfterLayout$1");
        try {
            if (this.LL.LLJJIJIL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                this.LLJJIJI.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.signalAfterLayout$1");
        }
        02xm.LIZIZ("MessageListSubmitListAbilityImpl@4ce5.signalAfterLayout$1");
    }
}
