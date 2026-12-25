package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer$ForegroundObserverForSilenceSound;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193360cOq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AlertTonePlayer$ForegroundObserverForSilenceSound LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193360cOq(AlertTonePlayer$ForegroundObserverForSilenceSound alertTonePlayer$ForegroundObserverForSilenceSound) {
        super(0);
        this.LL = alertTonePlayer$ForegroundObserverForSilenceSound;
    }

    public final Object invoke() {
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LL);
        return Unit.LIZ;
    }
}
