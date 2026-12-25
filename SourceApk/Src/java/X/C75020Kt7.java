package X;

import X.C75270KtW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C75020Kt7 implements Function0 {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ Assembler LLJJIJI;

    public /* synthetic */ C75020Kt7(03e4 r1, Assembler assembler) {
        this.LL = r1;
        this.LLJJIJI = assembler;
    }

    public final Object invoke() {
        final 03e4 r3 = this.LL;
        final Assembler assembler = this.LLJJIJI;
        r3.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.arch.extensions.assemble.AssemAssembleExtKt$assemAssembleInit$sp$1$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C75270KtW.LIZ[event.ordinal()] == 1) {
                    assembler.Ma3(r3);
                }
            }
        });
        return Unit.LIZ;
    }
}
