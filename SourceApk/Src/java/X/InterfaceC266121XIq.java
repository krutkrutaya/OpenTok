package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface InterfaceC266121XIq {
    void LIZ(LifecycleOwner lifecycleOwner);

    void setCountDownRealTimeListener(Function0<Unit> function0);

    void setCountDownStopListener(Function1<? super String, Unit> function1);

    void setCountDownUIFinishListener(Function0<Unit> function0);

    void setStuckFixEnabled(boolean z);
}
