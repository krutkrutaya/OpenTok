package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23690Mu9 extends AbstractViewOnClickListenerC23660Mu6 {
    public final /* synthetic */ Function1<View, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23690Mu9(Function1 function1) {
        super(1000L);
        this.LLJJJ = function1;
    }

    @Override // X.AbstractViewOnClickListenerC23660Mu6
    public final void LIZ(View view) {
        this.LLJJJ.invoke(view);
    }
}
