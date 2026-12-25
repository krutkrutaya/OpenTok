package X;

import com.ss.android.ugc.aweme.story.feed.common.collection.component.FeedCollectionProgressBarComponent;
import kotlin.Unit;

/* renamed from: X.1IfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C309461IfE extends 03Js implements 038Y<Integer, Float, Long, Unit> {
    public C309461IfE(Object obj) {
        super(3, obj, FeedCollectionProgressBarComponent.class, "updateProgress", "updateProgress(IFJ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((FeedCollectionProgressBarComponent) ((02zp) this).receiver).gw2(((Number) obj2).floatValue(), iIntValue, ((Number) obj3).longValue());
        return Unit.LIZ;
    }
}
