package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$state$1", f = "ToolbarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82130oAm extends 03z8 implements 038Z<List<? extends 05PE<? extends 0xeq, ? extends C0tHN<? extends 0xeq, ? extends C0o8N<? extends 0xeq>>, ? extends InterfaceC82260oAz<? extends 0xeq>>>, Set<? extends 0Pb6>, Effect, 03z4<? super 05PE<? extends List<? extends 05PE<? extends 0xeq, ? extends C0tHN<? extends 0xeq, ? extends C0o8N<? extends 0xeq>>, ? extends InterfaceC82260oAz<? extends 0xeq>>>, ? extends Set<? extends 0Pb6>, ? extends Effect>>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ C82180oAr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82130oAm(03z4 r2, C82180oAr c82180oAr) {
        super(4, r2);
        this.LLJJIJIL = c82180oAr;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C82130oAm c82130oAm = new C82130oAm((03z4) obj4, this.LLJJIJIL);
        c82130oAm.LL = obj;
        c82130oAm.LLJJIJI = obj2;
        c82130oAm.LLJJIJIIJIL = (Effect) obj3;
        return c82130oAm.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarComponent@20f4.state$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object obj3 = this.LLJJIJI;
        Effect effect = this.LLJJIJIIJIL;
        this.LLJJIJIL.LLJJJJ = effect;
        05PE r0 = new 05PE(obj2, obj3, effect);
        02xm.LIZIZ("ToolbarComponent@20f4.state$1");
        return r0;
    }
}
