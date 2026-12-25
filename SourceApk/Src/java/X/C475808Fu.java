package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C475808Fu {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <ASSEM extends BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> void LIZ(ASSEM assem, Function1<? super Assembler, Unit> function1) {
        if (assem.getLifecycle().getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            return;
        }
        C471508Ed.LIZ(assem, null, function1);
        C476108Fx.LIZ(assem).Ka3(assem);
    }
}
