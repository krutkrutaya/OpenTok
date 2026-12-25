package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99000Lqh extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ LiveRepostVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99000Lqh(LiveRepostVM liveRepostVM) {
        super(2);
        this.LL = liveRepostVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.Pa3((String) obj2, zBooleanValue);
        return Unit.LIZ;
    }
}
