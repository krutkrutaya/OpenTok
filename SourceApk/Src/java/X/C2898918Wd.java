package X;

import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$cancelStoppedTasksOnExit$1", f = "AsyncTasksPanelViewModel.kt", l = {598, 601}, m = "invokeSuspend")
/* renamed from: X.18Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2898918Wd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2898918Wd(AsyncTasksPanelViewModel asyncTasksPanelViewModel, String str, 03z4<? super C2898918Wd> r4) {
        super(2, r4);
        this.LLJJIJI = asyncTasksPanelViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2898918Wd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1 A[LOOP:1: B:39:0x009b->B:41:0x00a1, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "AsyncTasksPanelViewModel@6d48.cancelStoppedTasksOnExit$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LL
            r2 = 2
            r4 = 1
            if (r0 == 0) goto L5d
            if (r0 == r4) goto L70
            if (r0 != r2) goto Le0
            X.042g.LIZIZ(r10)
        L16:
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r7 = r10.iterator()
        L21:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r6 = r7.next()
            r5 = r6
            X.19jZ r5 = (X.C3223119jZ) r5
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d r1 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZ
            X.18Wn r0 = r5.LIZLLL
            r1.getClass()
            boolean r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LJFF(r0)
            if (r0 != 0) goto L5b
            X.18Wn r1 = r5.LIZLLL
            X.18Wn r0 = X.EnumC2899918Wn.EDITOR_PRO
            if (r1 == r0) goto L5b
            r2 = 0
        L42:
            java.lang.String r1 = r5.LJIIIZ
            java.lang.String r0 = "STOPPED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L59
            boolean r0 = r5.LJIILL
            if (r0 != 0) goto L59
            r0 = 0
        L51:
            if (r2 == 0) goto L21
            if (r0 == 0) goto L21
            r3.add(r6)
            goto L21
        L59:
            r0 = 1
            goto L51
        L5b:
            r2 = 1
            goto L42
        L5d:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel r1 = r9.LLJJIJI
            java.lang.String r0 = r9.LLJJIJIIJIL
            r9.LL = r4
            java.lang.Object r10 = r1.Na3(r0, r9)
            if (r10 != r3) goto L73
            X.02xm.LIZIZ(r8)
            return r3
        L70:
            X.042g.LIZIZ(r10)
        L73:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L81
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L81:
            com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel r0 = r9.LLJJIJI
            X.18We r1 = r0.Ra3()
            java.lang.String r0 = r9.LLJJIJIIJIL
            r9.LL = r2
            java.lang.Object r10 = r1.LJI(r0, r9)
            if (r10 != r3) goto L16
            X.02xm.LIZIZ(r8)
            return r3
        L95:
            com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel r5 = r9.LLJJIJI
            java.util.Iterator r6 = r3.iterator()
        L9b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r3 = r6.next()
            X.19jZ r3 = (X.C3223119jZ) r3
            X.05wY r2 = X.05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancel deleted task on EP exit: "
            r1.append(r0)
            java.lang.String r0 = r3.LIZ
            r1.append(r0)
            java.lang.String r0 = ", status="
            r1.append(r0)
            java.lang.String r0 = r3.LJIIIZ
            r1.append(r0)
            java.lang.String r0 = ", source="
            r1.append(r0)
            X.18Wn r0 = r3.LIZLLL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CreationAsyncTask"
            X.05xg.LJIILL(r2, r0, r1)
            java.lang.String r0 = r3.LIZ
            r5.La3(r0, r4)
            goto L9b
        Lda:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Le0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2898918Wd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
