package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$1$2$1$1", f = "MentionPanelViewDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326761SbS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C326781SbU LL;
    public final /* synthetic */ List<0vgE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326761SbS(C326781SbU c326781SbU, List<0vgE> list, 03z4<? super C326761SbS> r4) {
        super(2, r4);
        this.LL = c326781SbU;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326761SbS(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C37560HYl c37560HYl = this.LL.LJIIJ;
        if (c37560HYl != null) {
            c37560HYl.LJIIIIZZ(0JdE.LIZIZ(this.LLJJIJI, AFwS232S0000000_40_I1.get$arr$(82)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1$2$1$1");
        return unit;
    }
}
