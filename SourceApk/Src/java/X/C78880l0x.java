package X;

import android.view.ViewGroup;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78880l0x implements 05lY {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C78880l0x(ViewGroup viewGroup, Map map, 0aYV r3) {
        this.LL = viewGroup;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        00fM.LJJJI(this.LL);
        00fM.LJLLJ(8, this.LL);
        C78870l0w.LIZ.getClass();
        0BIb r1 = C78870l0w.LIZIZ;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        C78870l0w.LIZIZ = null;
        C047M.LJIIZILJ("subs_post_purchase_education_click_got_it", C78870l0w.LIZ(this.LLJJIJI));
        C047M.LJIIZILJ("subs_post_purchase_education_dismiss", C78870l0w.LIZ(this.LLJJIJI));
        this.LLJJIJIIJIL.invoke();
    }

    public final void refresh() {
    }
}
