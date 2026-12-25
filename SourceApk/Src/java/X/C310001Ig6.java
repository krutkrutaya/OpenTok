package X;

import com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent$updateProgress$1", f = "FeedCollectionProgressBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ig6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310001Ig6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedCollectionProgressBarComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310001Ig6(FeedCollectionProgressBarComponent feedCollectionProgressBarComponent, int i, float f, long j, 03z4<? super C310001Ig6> r7) {
        super(2, r7);
        this.LL = feedCollectionProgressBarComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C310001Ig6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FeedCollectionProgressBarComponent@a3f6.updateProgress$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FeedCollectionProgressBarComponent feedCollectionProgressBarComponent = this.LL;
        int i = this.LLJJIJI;
        feedCollectionProgressBarComponent.LLLF = i;
        float f = this.LLJJIJIIJIL;
        feedCollectionProgressBarComponent.LLLFF = f;
        1W6U r2 = feedCollectionProgressBarComponent.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.LIZLLL(f, i, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FeedCollectionProgressBarComponent@a3f6.updateProgress$1");
        return unit;
    }
}
