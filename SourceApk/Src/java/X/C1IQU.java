package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM$setStoryNoteData$1", f = "StoryNotePanelAuthorVM.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.1IQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNoteDataCollection LLJJIJI;
    public final /* synthetic */ StoryNotePanelAuthorVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQU(StoryNoteDataCollection storyNoteDataCollection, StoryNotePanelAuthorVM storyNotePanelAuthorVM, 03z4<? super C1IQU> r4) {
        super(2, r4);
        this.LLJJIJI = storyNoteDataCollection;
        this.LLJJIJIIJIL = storyNotePanelAuthorVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IQU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003c A[Catch: Exception -> 0x0081, TryCatch #0 {Exception -> 0x0081, blocks: (B:17:0x0033, B:18:0x0036, B:21:0x003c, B:22:0x004d, B:24:0x0051, B:26:0x0057, B:27:0x005f, B:29:0x0063, B:30:0x0068, B:32:0x0076, B:9:0x001d, B:11:0x0021, B:13:0x0025), top: B:36:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063 A[Catch: Exception -> 0x0081, TryCatch #0 {Exception -> 0x0081, blocks: (B:17:0x0033, B:18:0x0036, B:21:0x003c, B:22:0x004d, B:24:0x0051, B:26:0x0057, B:27:0x005f, B:29:0x0063, B:30:0x0068, B:32:0x0076, B:9:0x001d, B:11:0x0021, B:13:0x0025), top: B:36:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076 A[Catch: Exception -> 0x0081, TRY_LEAVE, TryCatch #0 {Exception -> 0x0081, blocks: (B:17:0x0033, B:18:0x0036, B:21:0x003c, B:22:0x004d, B:24:0x0051, B:26:0x0057, B:27:0x005f, B:29:0x0063, B:30:0x0068, B:32:0x0076, B:9:0x001d, B:11:0x0021, B:13:0x0025), top: B:36:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "StoryNotePanelAuthorVM@8a90.setStoryNoteData$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L33
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> L81
            if (r0 == 0) goto L39
            java.lang.String r1 = r0.aid     // Catch: java.lang.Exception -> L81
            if (r1 == 0) goto L39
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            r6.LL = r2     // Catch: java.lang.Exception -> L81
            java.lang.Object r7 = r0.La3(r1, r6)     // Catch: java.lang.Exception -> L81
            if (r7 != r4) goto L36
            X.C751802xm.LIZIZ(r5)
            return r4
        L33:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L81
        L36:
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = (com.ss.android.ugc.aweme.feed.model.Aweme) r7     // Catch: java.lang.Exception -> L81
            goto L3a
        L39:
            r7 = r3
        L3a:
            if (r7 == 0) goto L4d
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r0 = com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt.toStoryNoteDataCollection(r7)     // Catch: java.lang.Exception -> L81
            r1.LL = r0     // Catch: java.lang.Exception -> L81
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            androidx.lifecycle.MutableLiveData<kotlin.Unit> r1 = r0.LLJLIL     // Catch: java.lang.Exception -> L81
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L81
            r1.setValue(r0)     // Catch: java.lang.Exception -> L81
        L4d:
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            if (r7 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r7)     // Catch: java.lang.Exception -> L81
            if (r0 == 0) goto L5f
            int r0 = r0.getPrivateStatus()     // Catch: java.lang.Exception -> L81
            java.lang.Integer r3 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L81
        L5f:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r1.LLJJJ     // Catch: java.lang.Exception -> L81
            if (r3 != 0) goto L68
            r0 = -1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L81
        L68:
            r1.setValue(r3)     // Catch: java.lang.Exception -> L81
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r0.LLJJJJ     // Catch: java.lang.Exception -> L81
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L81
            r1.setValue(r0)     // Catch: java.lang.Exception -> L81
            if (r7 == 0) goto L81
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L81
            r0.getClass()     // Catch: java.lang.Exception -> L81
            com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM.Oa3(r7)     // Catch: java.lang.Exception -> L81
            r0.Ma3(r7)     // Catch: java.lang.Exception -> L81
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IQU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
