package X;

import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment$initObservers$4$1$1", f = "StoryThoughtDraftFragment.kt", l = {211, 212}, m = "invokeSuspend")
/* renamed from: X.0ytp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210520ytp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryThoughtDraftFragment LLJJIJIIJIL;
    public final /* synthetic */ C2453910Me LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210520ytp(StoryThoughtDraftFragment storyThoughtDraftFragment, C2453910Me c2453910Me, 03z4<? super C210520ytp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = storyThoughtDraftFragment;
        this.LLJJIJIL = c2453910Me;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C210520ytp c210520ytp = new C210520ytp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c210520ytp.LLJJIJI = obj;
        return c210520ytp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004d -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "StoryThoughtDraftFragment@1bfb.initObservers$4$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L53
            if (r0 == r3) goto L30
            if (r0 != r4) goto L61
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r8)
        L1a:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L5b
            r7.LLJJIJI = r2
            r7.LL = r3
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L37
            X.02xm.LIZIZ(r6)
            return r5
        L30:
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r8)
        L37:
            com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment r0 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel r1 = r0.LY()
            X.10Me r0 = r7.LLJJIJIL
            android.widget.FrameLayout r0 = r0.LL
            android.content.Context r0 = r0.getContext()
            r7.LLJJIJI = r2
            r7.LL = r4
            java.lang.Object r0 = r1.Ka3(r0, r7)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r6)
            return r5
        L53:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L1a
        L5b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210520ytp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
