package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.commonfeed.component.anchor.PaidCollectionAnchorStandardProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C394209na extends 02zD implements Function1<WeakReference<C385509jr>, 038Y<? super VideoItemParams, ? super Map<String, ? extends Object>, ? super 03z4<? super C0cGB>, ? extends Object>> {
    public final /* synthetic */ PaidCollectionAnchorStandardProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C394209na(PaidCollectionAnchorStandardProvider paidCollectionAnchorStandardProvider) {
        super(1);
        this.LL = paidCollectionAnchorStandardProvider;
    }

    public final Object invoke(Object obj) {
        return new C0cRR(this.LL);
    }
}
