package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.chatlabel.ChatListChatLabelUpdater$refreshPspLabelsOnLocaleSwitch$1$1", f = "ChatListChatLabelUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ure, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196620ure extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Set<0Fv9<?>> LL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJI;
    public final /* synthetic */ C0vTF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196620ure(Set<? extends 0Fv9<?>> set, InterfaceC44780FLc interfaceC44780FLc, C0vTF c0vTF, 03z4<? super C196620ure> r5) {
        super(2, r5);
        this.LL = set;
        this.LLJJIJI = interfaceC44780FLc;
        this.LLJJIJIIJIL = c0vTF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196620ure(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversation;
        0G0e r2;
        0FoI r0;
        02xm.LIZ("ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set<0Fv9<?>> set = this.LL;
        C0vTF c0vTF = this.LLJJIJIIJIL;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            0Fv9 r5 = (0Fv9) it.next();
            Object obj2 = r5.LIZJ;
            if ((obj2 instanceof Conversation) && (conversation = (Conversation) obj2) != null) {
                c0vTF.getClass();
                0fTk r3 = C0vTF.LJIJJLI(conversation, interfaceC44780FLc);
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
                if (iIMBusinessChatService != null && (r2 = iIMBusinessChatService.LJIIIZ()) != null && r2.LIZ(r3, false, "locale_switch") != null && (r0 = r5.LIZIZ) != null) {
                    arrayList.add(r0);
                }
            }
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1");
            return unit;
        }
        InterfaceC44780FLc interfaceC44780FLc2 = this.LLJJIJI;
        C0FXT.LIZ(interfaceC44780FLc2, new C196630urf(this.LLJJIJIIJIL, interfaceC44780FLc2, arrayList, null));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1");
        return unit2;
    }
}
