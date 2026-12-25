package X;

import com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent$setProgressBarCount$1", f = "FeedCollectionProgressBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ig5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309991Ig5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedCollectionProgressBarComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309991Ig5(FeedCollectionProgressBarComponent feedCollectionProgressBarComponent, int i, 03z4<? super C309991Ig5> r4) {
        super(2, r4);
        this.LL = feedCollectionProgressBarComponent;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C309991Ig5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FeedCollectionProgressBarComponent@a3f6.setProgressBarCount$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FeedCollectionProgressBarComponent feedCollectionProgressBarComponent = this.LL;
        feedCollectionProgressBarComponent.LLLF = -1;
        feedCollectionProgressBarComponent.LLLFF = 0.0f;
        if (feedCollectionProgressBarComponent.LLJLILLLLZIIL == null) {
            feedCollectionProgressBarComponent.LLL = 07Hl.LJ(this.LLJJIJI);
        } else {
            feedCollectionProgressBarComponent.LLL = null;
            1W6U r1 = this.LL.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setMaxProgressCount(this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FeedCollectionProgressBarComponent@a3f6.setProgressBarCount$1");
        return unit;
    }
}
