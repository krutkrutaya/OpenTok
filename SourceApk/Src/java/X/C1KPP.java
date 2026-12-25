package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPP implements 0MFA {
    public final /* synthetic */ SeiAppData LIZ;
    public final /* synthetic */ Function1<Layout, Unit> LIZIZ;
    public final /* synthetic */ 0J4Y LIZJ;

    public C1KPP(SeiAppData seiAppData, Function1<? super Layout, Unit> function1, 0J4Y r3) {
        this.LIZ = seiAppData;
        this.LIZIZ = function1;
        this.LIZJ = r3;
    }

    public final void LIZ(Layout layout) {
        String str;
        if (layout != null) {
            this.LIZIZ.invoke(layout);
            return;
        }
        SeiDsl seiDsl = this.LIZ.dsl;
        if (seiDsl == null || (str = seiDsl.layoutId) == null) {
            return;
        }
        0J4Y r3 = this.LIZJ;
        final Function1<Layout, Unit> function1 = this.LIZIZ;
        r3.LJJIJIL(seiDsl != null ? seiDsl.version : -1, str, new 0MFA() { // from class: X.1KPQ
            public final void LIZ(Layout layout2) {
                function1.invoke(layout2);
            }
        }, (String) null);
    }
}
