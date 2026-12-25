package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.conversation.ChildConversationListCollection$applyFreshRow$1", f = "ChildConversationListCollection.kt", l = {726}, m = "invokeSuspend")
/* renamed from: X.0uuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198320uuO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C198330uuP LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C198330uuP LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198320uuO(C198330uuP c198330uuP, String str, 03z4<? super C198320uuO> r4) {
        super(2, r4);
        this.LLJJJ = c198330uuP;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198320uuO(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C198330uuP c198330uuP;
        03v2 r2;
        String str;
        Object value;
        C198300uuM c198300uuM;
        C198310uuN c198310uuN;
        02xm.LIZ("ChildConversationListCollection@a5f2.applyFreshRow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c198330uuP = this.LLJJJ;
            r2 = c198330uuP.LJIJI;
            str = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = c198330uuP;
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("ChildConversationListCollection@a5f2.applyFreshRow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LLJJIJIIJIL;
            c198330uuP = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0HU4<Conversation> r0 = c198330uuP.LJIIIIZZ.LIZJ(str);
            0K4P r5 = r0.LIZIZ;
            if (r5 != null) {
                03gj r4 = c198330uuP.LJIIZILJ;
                do {
                    value = r4.getValue();
                    c198300uuM = (C198300uuM) value;
                    c198310uuN = c198300uuM.LJ;
                } while (!r4.compareAndSet(value, C198300uuM.LIZ(c198300uuM, null, false, new C198310uuN(c198310uuN.LIZ, c198310uuN.LIZIZ, c198310uuN.LIZJ, r5), 0L, 47)));
            } else {
                Conversation conversation = (Conversation) r0.LIZ;
                if (conversation == null || !c198330uuP.LJII(conversation)) {
                    conversation = null;
                }
                if (conversation == null) {
                    c198330uuP.LJIILIIL(str);
                } else {
                    c198330uuP.LJIILLIIL(conversation);
                }
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChildConversationListCollection@a5f2.applyFreshRow$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
