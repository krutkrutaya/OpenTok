package X;

import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM$onDeleteButtonClicked$1", f = "StoryNotePanelAuthorVM.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.1IQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNotePanelAuthorVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQT(StoryNotePanelAuthorVM storyNotePanelAuthorVM, 03z4<? super C1IQT> r3) {
        super(2, r3);
        this.LLJJIJI = storyNotePanelAuthorVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1IQT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057 A[Catch: Exception -> 0x005c, TRY_LEAVE, TryCatch #0 {Exception -> 0x005c, blocks: (B:21:0x0050, B:22:0x0053, B:24:0x0057, B:9:0x001c, B:11:0x0023, B:12:0x0025, B:14:0x003d, B:16:0x0041), top: B:28:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "StoryNotePanelAuthorVM@8a90.onDeleteButtonClicked$1"
            X.C751802xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L11
            goto L50
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r1 = r5.LLJJIJI     // Catch: java.lang.Exception -> L5c
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r0 = r1.LL     // Catch: java.lang.Exception -> L5c
            r6 = 0
            if (r0 == 0) goto L48
            java.lang.String r0 = r0.aid     // Catch: java.lang.Exception -> L5c
        L25:
            r1.Ka3(r0)     // Catch: java.lang.Exception -> L5c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L5c
            java.lang.Class<com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager> r0 = com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L5c
            com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager r0 = (com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager) r0     // Catch: java.lang.Exception -> L5c
            r0.onStoryNoteDelete()     // Catch: java.lang.Exception -> L5c
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r1 = r5.LLJJIJI     // Catch: java.lang.Exception -> L5c
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r0 = r1.LL     // Catch: java.lang.Exception -> L5c
            if (r0 == 0) goto L55
            java.lang.String r0 = r0.aid     // Catch: java.lang.Exception -> L5c
            if (r0 == 0) goto L55
            r5.LL = r2     // Catch: java.lang.Exception -> L5c
            java.lang.Object r6 = r1.La3(r0, r5)     // Catch: java.lang.Exception -> L5c
            goto L4a
        L48:
            r0 = r6
            goto L25
        L4a:
            if (r6 != r3) goto L53
            X.C751802xm.LIZIZ(r4)
            return r3
        L50:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L5c
        L53:
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6     // Catch: java.lang.Exception -> L5c
        L55:
            if (r6 == 0) goto L5c
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L5c
            r0.Na3(r6)     // Catch: java.lang.Exception -> L5c
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IQT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
