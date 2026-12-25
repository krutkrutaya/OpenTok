package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$undoDeleteMessage$2", f = "MessageRepository.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0Ppc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74840Ppc extends 03z8 implements Function2<033M, 03z4<? super 0HU4<0Eoa>>, Object> {
    public 0Eoa LL;
    public int LLJJIJI;
    public final /* synthetic */ 0FMR LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74840Ppc(0FMR r2, String str, 03z4<? super C74840Ppc> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C74840Ppc(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r3;
        02xm.LIZ("MessageRepository@418f.undoDeleteMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJIIJIL.LJII().LJ().LJLLJ(this.LLJJIJIL)) {
                0HU4.LIZLLL.getClass();
                0HU4 r0 = 0HUN.LIZ(-3001, "Message could not be restored");
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessage$2");
                return r0;
            }
            r3 = this.LLJJIJIIJIL.LJII().LJ().LJJJLIIL(this.LLJJIJIL, true);
            if (r3 == null) {
                0HU4.LIZLLL.getClass();
                0HU4 r02 = 0HUN.LIZ(-3001, "Restored message could not be loaded");
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessage$2");
                return r02;
            }
            r3.setDeleted(0);
            this.LLJJIJIIJIL.LJIILJJIL(Collections.singletonList(r3), 0Hok.AVAILABLE, 0uQr.LL);
            0FMR r03 = this.LLJJIJIIJIL;
            List listSingletonList = Collections.singletonList(r3);
            0CLG r6 = r03.LIZ.LJIILLIIL().getDomain().LIZJ();
            0FTn r2 = new 0FTn("undo delete");
            r6.getClass();
            r6.LJJJ(r2, listSingletonList, new HashMap(), 7);
            this.LLJJIJIIJIL.LJII().LJII().LJJLIIIJJIZ(this.LLJJIJIIJIL.LJII().LJ().LJJIJLIJ(r3.getConversationId()));
            0FMR r1 = this.LLJJIJIIJIL;
            String conversationId = r3.getConversationId();
            this.LL = r3;
            this.LLJJIJI = 1;
            if (r1.LJIIIZ(conversationId, this) == objLJFF) {
                02xm.LIZIZ("MessageRepository@418f.undoDeleteMessage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        0HU4.LIZLLL.getClass();
        0HU4 r04 = 0HUN.LIZJ(r3, (0udU) null);
        02xm.LIZIZ("MessageRepository@418f.undoDeleteMessage$2");
        return r04;
    }
}
