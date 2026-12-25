package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.utils.GameResourceManager$downloadCatchBeans$1$1", f = "GameResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195301JUd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C195301JUd(InterfaceC252503z4<? super C195301JUd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C195301JUd(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C195301JUd(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameResourceManager@a046.downloadCatchBeans$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1JQD c1jqdUF2 = 0J9T.LIZIZ().uF2(false);
        Set set = 0Tyf.LJFF;
        0Tyf.LIZ.getClass();
        String str = 0Tyf.LIZIZ;
        if (set.contains(str) && c1jqdUF2.compareTo(C1JQD.INVITED) < 0) {
            10Sx.LJFF(2131855998);
            set.remove(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameResourceManager@a046.downloadCatchBeans$1$1");
        return unit;
    }
}
