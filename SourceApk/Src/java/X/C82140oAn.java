package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$state$lambda$4$$inlined$combine$1$3", f = "ToolbarComponent.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0oAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82140oAn extends 03z8 implements 038Y<03gY<? super List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>>, C82310oBe<0xeq, C0o8N<? extends 0xeq>>[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C82140oAn(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super List<? extends C82310oBe<0xeq, C0o8N<? extends 0xeq>>>> r3, C82310oBe<0xeq, C0o8N<? extends 0xeq>>[] c82310oBeArr, 03z4<? super Unit> r5) {
        C82140oAn c82140oAn = new C82140oAn(r5);
        c82140oAn.LLJJIJI = r3;
        c82140oAn.LLJJIJIIJIL = c82310oBeArr;
        return c82140oAn.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarComponent@20f4.state$lambda$4$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r1 = this.LLJJIJI;
            List listLJLJLLL = 03BU.LJLJLLL((Object[]) this.LLJJIJIIJIL);
            this.LL = 1;
            if (r1.emit(listLJLJLLL, this) == objLJFF) {
                02xm.LIZIZ("ToolbarComponent@20f4.state$lambda$4$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarComponent@20f4.state$lambda$4$$inlined$combine$1$3");
        return unit;
    }
}
