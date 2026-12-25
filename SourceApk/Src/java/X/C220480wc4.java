package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent$onSave$2", f = "CommentImageEditBottomBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220480wc4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C19W5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220480wc4(C19W5 c19w5, 03z4<? super C220480wc4> r3) {
        super(2, r3);
        this.LL = c19w5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220480wc4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.onSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC220510wc7 interfaceC220510wc7D6 = this.LL.D6();
        if (interfaceC220510wc7D6 != null) {
            interfaceC220510wc7D6.hide();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.onSave$2");
        return unit;
    }
}
