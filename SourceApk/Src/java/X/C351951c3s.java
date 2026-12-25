package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351951c3s extends 02zD implements Function1<039s, Unit> {
    public final /* synthetic */ 1TIC LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C351951c3s(1TIC r2, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        UrlModel urlModel = (UrlModel) ListProtector.get(this.LL.LJIIIZ, 0);
        int i = this.LLJJIJI;
        0N1i.LJFF((030b) obj, urlModel, "IMInnerPushShowDelegate:TYPE_AGGREGATED", i, i, (C0wHR) null, 992);
        return Unit.LIZ;
    }
}
