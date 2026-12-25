package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.pro.TextFontCategoryPagerComponent$fetchData$2", f = "TextFontCategoryPagerComponent.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.1HPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 1SAW LL;
    public int LLJJIJI;
    public final /* synthetic */ 1SAW LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<List<1S9w>> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HPG(1SAW r2, 06Yv<? extends List<1S9w>> r3, boolean z, 03z4<? super C1HPG> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HPG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1SAW r1;
        C751802xm.LIZ("TextFontCategoryPagerComponent@2fba.fetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = this.LLJJIJIIJIL;
            06Yv<List<1S9w>> r0 = this.LLJJIJIL;
            this.LL = r1;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        r1.i5((List) obj, this.LLJJJ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$2");
        return unit;
    }
}
