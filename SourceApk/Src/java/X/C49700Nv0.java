package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49700Nv0 extends 02zD implements Function0<View> {
    public final /* synthetic */ 035E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49700Nv0(035E r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131368169);
        final 035E r1 = this.LL;
        00fM.L7(new View.OnClickListener() { // from class: X.0O8T
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r1.LJ("click_empty");
            }
        }, viewFindViewById);
        return viewFindViewById;
    }
}
