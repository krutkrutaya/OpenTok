package X;

import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent$startTimer$1", f = "StoryGuideUploadCardFakePlayerComponent.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1IXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305531IXj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ StoryGuideUploadCardFakePlayerComponent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305531IXj(int i, int i2, StoryGuideUploadCardFakePlayerComponent storyGuideUploadCardFakePlayerComponent, 03z4<? super C305531IXj> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = storyGuideUploadCardFakePlayerComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C305531IXj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r9 <= r14.LLJJIJIL) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004a -> B:6:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "StoryGuideUploadCardFakePlayerComponent@6179.startTimer$1"
            X.C751802xm.LIZ(r13)
            java.lang.Object r12 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r10 = 0
            r11 = 1
            if (r0 == 0) goto L53
            if (r0 != r11) goto L5d
            int r9 = r14.LL
            X.042g.LIZIZ(r15)
        L16:
            int r0 = r14.LLJJIJIL
            if (r9 == r0) goto L65
            int r9 = r9 + 1
        L1c:
            com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent r0 = r14.LLJJJ
            r0.LLJJL = r9
            long r7 = (long) r9
            r5 = 300(0x12c, double:1.48E-321)
            long r7 = r7 * r5
            r3 = 10000(0x2710, double:4.9407E-320)
            long r3 = r3 - r7
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 > 0) goto L50
            r7 = 10000(0x2710, double:4.9407E-320)
        L2d:
            double r1 = (double) r7
            r7 = 4666723172467343360(0x40c3880000000000, double:10000.0)
            double r1 = r1 / r7
            X.05GF r0 = r0.LLJJJJ
            java.lang.Object r7 = r0.getValue()
            com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility r7 = (com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionProgressBarAbility) r7
            if (r7 == 0) goto L42
            float r0 = (float) r1
            r7.gw2(r0, r10, r3)
        L42:
            r14.LL = r9
            r14.LLJJIJI = r11
            java.lang.Object r0 = X.03zw.LIZIZ(r5, r14)
            if (r0 != r12) goto L16
            X.C751802xm.LIZIZ(r13)
            return r12
        L50:
            r3 = 300(0x12c, double:1.48E-321)
            goto L2d
        L53:
            X.042g.LIZIZ(r15)
            int r9 = r14.LLJJIJIIJIL
            int r0 = r14.LLJJIJIL
            if (r9 > r0) goto L65
            goto L1c
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L65:
            com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent r0 = r14.LLJJJ
            r0.Ys()
            com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent r0 = r14.LLJJJ
            r0.ct(r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305531IXj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
