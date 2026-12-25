package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30250NBh extends AbstractViewOnClickListenerC30240NBg {
    public final /* synthetic */ 0ySC LLJJJIL;
    public final /* synthetic */ 0yP4 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30250NBh(0ySC r3, 0yP4 r4) {
        super(0, 3);
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
    }

    @Override // X.AbstractViewOnClickListenerC30240NBg
    public final void LIZ(View view) {
        Function1 function1 = this.LLJJJIL.LLLFF;
        if (function1 != null) {
            function1.invoke(this.LLJJJJ);
        }
    }
}
