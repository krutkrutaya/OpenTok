package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.chatlabel.ChatListChatLabelUpdater$refreshPspLabelsOnLocaleSwitch$1$1$1", f = "ChatListChatLabelUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0urf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196630urf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0vTF LL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJI;
    public final /* synthetic */ List<0FoI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196630urf(C0vTF c0vTF, InterfaceC44780FLc interfaceC44780FLc, List<? extends 0FoI> list, 03z4<? super C196630urf> r5) {
        super(2, r5);
        this.LL = c0vTF;
        this.LLJJIJI = interfaceC44780FLc;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196630urf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0vTF c0vTF = this.LL;
        CopyOnWriteArrayList<0Hi8> copyOnWriteArrayList = c0vTF.LLJJJJ;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJI;
        List<0FoI> list = this.LLJJIJIIJIL;
        Iterator<0Hi8> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next().LIZ(interfaceC44780FLc, list, c0vTF.LLJJIJIL, "ChatListChatLabelUpdater");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1$1");
        return unit;
    }
}
