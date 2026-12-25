package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.pro.TextFontCategoryPagerComponent$fetchData$taskNewPanel$1", f = "TextFontCategoryPagerComponent.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.1HPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPI extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1S9w>>, Object> {
    public int LL;
    public final /* synthetic */ 1SAW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HPI(1SAW r2, 03z4<? super C1HPI> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HPI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TextFontCategoryPagerComponent@2fba.fetchData$taskNewPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1SAW r1 = this.LLJJIJI;
            String str = r1.LLJLLIL;
            this.LL = 1;
            obj = r1.G5(str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$taskNewPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$taskNewPanel$1");
        return obj;
    }
}
