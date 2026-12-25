package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204080TMg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TKI LL;
    public final /* synthetic */ CategoryPageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204080TMg(C0TKI c0tki, CategoryPageModel categoryPageModel) {
        super(0);
        this.LL = c0tki;
        this.LLJJIJI = categoryPageModel;
    }

    public final Object invoke() {
        C0TKI c0tki = this.LL;
        0KyP r1 = c0tki.LIZ.LJJJJ.LIZ(c0tki.LIZJ);
        if (r1 != null) {
            r1.onSuccess(this.LLJJIJI);
        }
        C0TKI c0tki2 = this.LL;
        c0tki2.LIZ.LJJJJ.LIZJ(c0tki2.LIZJ);
        return Unit.LIZ;
    }
}
