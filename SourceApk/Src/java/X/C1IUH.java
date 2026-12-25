package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$refreshPageWithSkeleton$1$1$1", f = "Text2ImageListScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1XWn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IUH(int i, boolean z, 1XWn r4, 03z4<? super C1IUH> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1IUH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        0guc r3 = 0guc.FAIL;
        if (i == r3.getProgress() && this.LLJJIJI) {
            this.LLJJIJIIJIL.LLJJIJIIJIL().x20(true);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1");
            return unit;
        }
        if (this.LL == r3.getProgress() && !this.LLJJIJI) {
            this.LLJJIJIIJIL.LLJJIJIIJIL().x20(true);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1");
            return unit2;
        }
        if (this.LL != 0guc.NLE_FINISH.getProgress()) {
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1");
            return unit3;
        }
        1XWn r0 = this.LLJJIJIIJIL;
        032S r1 = r0.LLJLIL;
        if (r1 != null) {
            r1.LJIJI((0JGA) r0.LLLIL.getValue());
        }
        this.LLJJIJIIJIL.LLJJIJIIJIL().lL0(false);
        0nqa r02 = this.LLJJIJIIJIL.LLJJIII();
        if (r02 != null) {
            r02.vG(true);
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("Text2ImageListScene@1b50.refreshPageWithSkeleton$1$1$1");
        return unit4;
    }
}
