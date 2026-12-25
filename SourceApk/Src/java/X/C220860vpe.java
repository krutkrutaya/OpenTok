package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220860vpe extends 09Us {
    public final /* synthetic */ C220870vpf LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220860vpe(C220870vpf c220870vpf, C220480vp2 c220480vp2) {
        super(300L);
        this.LLJJIJIL = c220870vpf;
        this.LLJJJ = c220480vp2;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.getJoinButton().setLoading(true);
            this.LLJJJ.invoke();
        }
    }
}
