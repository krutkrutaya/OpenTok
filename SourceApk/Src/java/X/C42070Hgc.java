package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$dataSourceObserver$2$1$onQueryResult$3", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42070Hgc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42070Hgc(ChatListEngine chatListEngine, 0FLc r3, 03z4<? super C42070Hgc> r4) {
        super(2, r4);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C42070Hgc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r0 = (0Fm2) this.LL.LJIIZILJ().get(this.LLJJIJI);
        if (r0 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$3");
            return unit;
        }
        0FmN r02 = r0.LJI;
        if (r02 != null) {
            r02.LJIILIIL();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$3");
        return unit2;
    }
}
