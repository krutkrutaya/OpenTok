package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.textemplate.TextTemplateResources$load$parse$1", f = "TextTemplateResources.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0o6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81080o6l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<1Sy8> LLJJJIL;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81080o6l(Effect effect, Effect effect2, String str, String str2, Function0<1Sy8> function0, Function1<? super C0o74, Unit> function1, 03z4<? super C81080o6l> r8) {
        super(2, r8);
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = effect2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C81080o6l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0o74 c0o74;
        02xm.LIZ("TextTemplateResources@7682.load$parse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (TextTemplateTools.LJIIJ(this.LLJJIJI)) {
                c0o74 = new C0o74(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "", "", this.LLJJJ);
            } else {
                Effect effect = this.LLJJIJI;
                Effect effect2 = this.LLJJIJIIJIL;
                String strLJFF = TextTemplateTools.LJFF(this.LLJJIJIL);
                if (strLJFF == null) {
                    strLJFF = "";
                }
                c0o74 = new C0o74(effect, effect2, strLJFF, TextTemplateTools.LIZLLL(this.LLJJIJI.getUnzipPath()), TextTemplateTools.LJI(this.LLJJIJI.getUnzipPath()));
            }
            03MN r2 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C81090o6m c81090o6m = new C81090o6m(this.LLJJJIL, this.LLJJIJI, c0o74, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r22, c81090o6m) == objLJFF) {
                02xm.LIZIZ("TextTemplateResources@7682.load$parse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextTemplateResources@7682.load$parse$1");
        return unit;
    }
}
