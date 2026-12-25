package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.paas.components.base.PigeonConversationListComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

@09Vr(c = "com.bytedance.tts.pigeon.paas.components.base.PigeonConversationListComponent$updateConversationListFromIMSDK$1", f = "PigeonConversationListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202650v3h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PigeonConversationListComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202650v3h(PigeonConversationListComponent pigeonConversationListComponent, 03z4<? super C202650v3h> r3) {
        super(2, r3);
        this.LL = pigeonConversationListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202650v3h(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonConversationListComponent@8ae3.updateConversationListFromIMSDK$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 07ZL(this.LL.LL.m621getConversationListManager().LIZJ()), AFwS204S0000000_25_I1.get$arr$(27)));
            PigeonConversationListComponent pigeonConversationListComponent = this.LL;
            synchronized (pigeonConversationListComponent.LLJJIJIIJIL) {
                pigeonConversationListComponent.LLJJIJIIJIL.clear();
                CopyOnWriteArrayList<C202630v3f> copyOnWriteArrayList = pigeonConversationListComponent.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
                Iterator it = listLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C202630v3f((Conversation) it.next()));
                }
                copyOnWriteArrayList.addAll(arrayList);
                pigeonConversationListComponent.LLJJIJI.setValue(new ArrayList(pigeonConversationListComponent.LLJJIJIIJIL));
            }
            if (!((Boolean) this.LL.LLJJIJIL.getValue()).booleanValue()) {
                this.LL.LLJJIJIL.setValue(true);
                PigeonConversationListComponent pigeonConversationListComponent2 = this.LL;
                C202680v3k.LIZJ(pigeonConversationListComponent2.LJJIJ(), AFwS204S0000000_25_I1.get$arr$(26));
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PigeonConversationListComponent@8ae3.updateConversationListFromIMSDK$1");
        return unit;
    }
}
