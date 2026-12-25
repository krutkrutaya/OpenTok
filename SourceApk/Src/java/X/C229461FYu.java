package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageServerNode$run$2", f = "Text2ImageServerNode.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.1FYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229461FYu extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C229441FYs LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229461FYu(C229441FYs c229441FYs, String str, 03z4<? super C229461FYu> r4) {
        super(1, r4);
        this.LLJJIJI = c229441FYs;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C229461FYu(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageServerNode@fcf6.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1XgQ r1 = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.LIZ(str, this) == objLJFF) {
                C751802xm.LIZIZ("Text2ImageServerNode@fcf6.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("Text2ImageServerNode@fcf6.run$2");
        return unit;
    }
}
