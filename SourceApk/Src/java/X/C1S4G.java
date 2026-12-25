package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.canvasinbox.ChatListCanvasInboxPreviewUpdater$observeDataChangeAfterFilter$4$job$1", f = "ChatListCanvasInboxPreviewUpdater.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.1S4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1S4E LLJJIJIIJIL;
    public final /* synthetic */ 0FLc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S4G(String str, C1S4E c1s4e, 0FLc r4, 03z4<? super C1S4G> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1s4e;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1S4G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1Tll r4;
        02xm.LIZ("ChatListCanvasInboxPreviewUpdater@5c65.observeDataChangeAfterFilter$4$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CanvasInboxPreviewApi.LIZ.getClass();
            CanvasInboxPreviewApi canvasInboxPreviewApi = (CanvasInboxPreviewApi) PluggableExtentionKt.pluggableSpiForReal(CanvasInboxPreviewApi.class);
            if (canvasInboxPreviewApi != null && (r4 = canvasInboxPreviewApi.LIZ(this.LLJJIJI)) != null) {
                final C1S4E c1s4e = this.LLJJIJIIJIL;
                final 0FLc r1 = this.LLJJIJIL;
                final String str = this.LLJJIJI;
                03gY r3 = new 03gY() { // from class: X.1S4H
                    public final Object emit(Object obj2, 03z4 r10) {
                        C1S4J c1s4j = c1s4e.LJIJJLI().get(r1);
                        if (c1s4j == null) {
                            return Unit.LIZ;
                        }
                        String str2 = c1s4e.LLJJIJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[CanvasInboxDiag] collected preview conversationId=");
                        sbLIZ.append(str);
                        sbLIZ.append(" preview=");
                        sbLIZ.append(obj2);
                        0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
                        if (obj2 != null) {
                            c1s4j.LIZJ.put(str, obj2);
                        } else {
                            c1s4j.LIZJ.remove(str);
                        }
                        C0FoK c0FoK = c1s4j.LIZ.get(str);
                        if (c0FoK == null) {
                            String str3 = c1s4e.LLJJIJI;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[CanvasInboxDiag] collected preview but wrapperKey missing conversationId=");
                            sbLIZ2.append(str);
                            0FXE.LIZLLL(4, str3, 02y4.LIZIZ(sbLIZ2), true);
                            return Unit.LIZ;
                        }
                        CopyOnWriteArrayList<InterfaceC43010Hi8> copyOnWriteArrayListLJIILJJIL = c1s4e.LJIILJJIL();
                        0FLc r6 = r1;
                        C1S4E c1s4e2 = c1s4e;
                        Iterator<InterfaceC43010Hi8> it = copyOnWriteArrayListLJIILJJIL.iterator();
                        while (it.hasNext()) {
                            it.next().LIZ(r6, Collections.singletonList(c0FoK), c1s4e2.LIZIZ(), c1s4e2.LLJJIJI);
                        }
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r4.collect(r3, this) == objLJFF) {
                    02xm.LIZIZ("ChatListCanvasInboxPreviewUpdater@5c65.observeDataChangeAfterFilter$4$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListCanvasInboxPreviewUpdater@5c65.observeDataChangeAfterFilter$4$job$1");
        return unit;
    }
}
