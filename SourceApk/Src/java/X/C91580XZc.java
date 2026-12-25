package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.IMChatListImpl$checkInterceptPinActionWithToast$3$1", f = "IMChatListImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91580XZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91580XZc(Activity activity, String str, 03z4<? super C91580XZc> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91580XZc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("IMChatListImpl@e5e7.checkInterceptPinActionWithToast$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activity = this.LL;
        if (activity != null) {
            String str = this.LLJJIJI;
            05XK r1 = new 05XK(activity);
            r1.LJIIL(str);
            r1.LJII(2130773778);
            r1.LJIIIZ(2131099781);
            r1.LJIILIIL();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("IMChatListImpl@e5e7.checkInterceptPinActionWithToast$3$1");
        return unit;
    }
}
