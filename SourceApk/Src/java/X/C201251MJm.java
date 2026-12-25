package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.template.NoticeTemplateRightView$bindNotice$3$2", f = "NoticeTemplateRightView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201251MJm extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C201221MJj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201251MJm(C201221MJj c201221MJj, 03z4<? super C201251MJm> r3) {
        super(1, r3);
        this.LL = c201221MJj;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C201251MJm(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoticeTemplateRightView@96c2.bindNotice$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC201231MJk mBridge = this.LL.getMBridge();
        if (mBridge != null) {
            mBridge.w0(1EcO.RELATION_BUTTON);
        }
        02xm.LIZIZ("NoticeTemplateRightView@96c2.bindNotice$3$2");
        return false;
    }
}
