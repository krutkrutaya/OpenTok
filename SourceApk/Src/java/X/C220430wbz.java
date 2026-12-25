package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent$saveAction$2$job$1", f = "CommentImageEditBottomBarComponent.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.0wbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220430wbz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19W5 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220430wbz(C19W5 c19w5, boolean z, 03z4<? super C220430wbz> r4) {
        super(2, r4);
        this.LLJJIJI = c19w5;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220430wbz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19W5 c19w5 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c19w5.J7(z, this) == objLJFF) {
                02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2$job$1");
        return unit;
    }
}
