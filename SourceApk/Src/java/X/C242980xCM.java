package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.TemplateNewPreloadTask$runTask$1$1", f = "TemplateNewPreloadTask.kt", l = {64, 69}, m = "invokeSuspend")
/* renamed from: X.0xCM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242980xCM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0yO1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C248180xKk LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242980xCM(C248180xKk c248180xKk, C0yO1 c0yO1, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = c0yO1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c248180xKk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C242980xCM(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateNewPreloadTask@abef.runTask$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0yO1 c0yO1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0yO1.RH(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJIJIL.LJIIJJI();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        C242990xCN c242990xCN = new C242990xCN(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r5, c242990xCN) == objLJFF) {
            02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1");
        return unit3;
    }
}
