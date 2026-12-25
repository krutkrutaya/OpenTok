package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentPassExt;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$observeMessageStatus$1", f = "MessageViewModel.kt", l = {613}, m = "invokeSuspend")
/* renamed from: X.1mDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDJ(MessageViewModel messageViewModel, 03z4<? super C1mDJ> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mDJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MessageViewModel@2947.observeMessageStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m5T c1m5T = C1m5U.LJIIJ;
            C1m5U c1m5U = this.LLJJIJI.LLJJIJIIJIL;
            Long lLJFF = c1m5U != null ? 07Hl.LJFF(c1m5U.LIZLLL) : null;
            C1m5U c1m5U2 = this.LLJJIJI.LLJJIJIIJIL;
            03gc r2 = c1m5T.LIZIZ(c1m5U2 != null ? 07Hl.LJ(c1m5U2.LJ) : null, lLJFF);
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@2947.observeMessageStatus$1");
                return unit;
            }
            final MessageViewModel messageViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.1m7g
                public final Object emit(Object obj2, 03z4 r12) {
                    C1m5D c1m5D;
                    C1m5D c1m5D2;
                    C1m5D c1m5D3;
                    MessageSender messageSender;
                    03FD r0;
                    MessageSender messageSender2;
                    03FD r02;
                    03FD r03;
                    C1m5D c1m5D4;
                    CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
                    C1m5L c1m5L = (C1m5L) obj2;
                    MessageViewModel messageViewModel2 = messageViewModel;
                    messageViewModel2.getClass();
                    int i2 = c1m5L.LIZ.LIZLLL;
                    if ((i2 == 3 || i2 == 2 || i2 == 16) && (c1m5D = c1m5L.LJ.LIZLLL) != null && c1m5D.getOp() == 1) {
                        Iterator<C1m6T> it2 = messageViewModel2.LLJJJIL.iterator();
                        while (it2.hasNext()) {
                            it2.next().LJ(c1m5L.LIZ);
                        }
                    }
                    Message message = c1m5L.LIZ;
                    int i3 = message.LIZLLL;
                    if ((i3 == 7 || i3 == 6 || i3 == 15 || ((commerceAgentMixFeedLIZIZ = message.LIZIZ()) != null && commerceAgentMixFeedLIZIZ.status == 2)) && (((c1m5D2 = c1m5L.LJ.LIZLLL) != null && c1m5D2.getOp() == 1) || ((c1m5D3 = c1m5L.LJ.LIZLLL) != null && c1m5D3.getOp() == 16))) {
                        if (!messageViewModel2.LLJJJJLIIL.contains(c1m5L.LIZ.uuid)) {
                            messageViewModel2.LLJJJJLIIL.add(c1m5L.LIZ.uuid);
                            Iterator<C1m6T> it3 = messageViewModel2.LLJJJIL.iterator();
                            while (it3.hasNext()) {
                                C1m6T next = it3.next();
                                Message message2 = c1m5L.LIZ;
                                CommerceAgentMixFeed commerceAgentMixFeedLIZIZ2 = message2.LIZIZ();
                                if (commerceAgentMixFeedLIZIZ2 != null) {
                                    CommerceAgentPassExt commerceAgentPassExt = commerceAgentMixFeedLIZIZ2.ext;
                                }
                                Message message3 = c1m5L.LIZ;
                                if (messageViewModel2.LLJJIJIIJIL != null && (r03 = 03FD.INSTANCE) != null) {
                                    Iterator it4 = r03.iterator();
                                    while (it4.hasNext() && !Intrinsics.LJI(((Message) it4.next()).msgId, message3.msgId)) {
                                    }
                                }
                                Message message4 = c1m5L.LIZ;
                                if (message4 != null && (((messageSender2 = message4.sender) == null || !messageSender2.isSelf) && message4.genStyle != 0 && messageViewModel2.LLJJIJIIJIL != null && (r02 = 03FD.INSTANCE) != null)) {
                                    Iterator it5 = r02.iterator();
                                    while (it5.hasNext() && ((Message) it5.next()).genStyle != 0) {
                                    }
                                }
                                Message message5 = c1m5L.LIZ;
                                if (message5 != null && (((messageSender = message5.sender) == null || !messageSender.isSelf) && message5.genStyle != 0 && messageViewModel2.LLJJIJIIJIL != null && (r0 = 03FD.INSTANCE) != null)) {
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it6 = r0.iterator();
                                    while (it6.hasNext()) {
                                        Object next2 = it6.next();
                                        if (((Message) next2).genStyle != 0) {
                                            arrayList.add(next2);
                                        }
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    Iterator it7 = arrayList.iterator();
                                    while (it7.hasNext()) {
                                        Object next3 = it7.next();
                                        Integer numValueOf = Integer.valueOf(((Message) next3).genStyle);
                                        Object arrayList2 = linkedHashMap.get(numValueOf);
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                            linkedHashMap.put(numValueOf, arrayList2);
                                        }
                                        ((List) arrayList2).add(next3);
                                    }
                                    if (!linkedHashMap.isEmpty()) {
                                        linkedHashMap.size();
                                    }
                                }
                                next.LJFF(message2);
                            }
                        }
                    } else if (c1m5L.LIZIZ > 1 && (c1m5D4 = c1m5L.LJ.LIZLLL) != null && c1m5D4.getOp() == 1) {
                        Iterator<C1m6T> it8 = messageViewModel2.LLJJJIL.iterator();
                        while (it8.hasNext()) {
                            it8.next().LIZLLL(c1m5L.LIZ, c1m5L.LIZIZ, c1m5L.LJ.LIZ);
                        }
                    }
                    messageViewModel2.setState(new C1mC6(c1m5L, messageViewModel2));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.observeMessageStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
