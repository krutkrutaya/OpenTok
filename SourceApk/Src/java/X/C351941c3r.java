package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1c3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351941c3r extends 02zD implements Function2<039s, 039s, Unit> {
    public final /* synthetic */ 1TIC LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C351941c3r(1TIC r2, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        UrlModel urlModel = (UrlModel) ListProtector.get(this.LL.LJIIIZ, 0);
        int i = this.LLJJIJI;
        0N1i.LJFF((030b) obj, urlModel, "IMInnerPushShowDelegate:TYPE_AGGREGATED", i, i, (C0wHR) null, 992);
        UrlModel urlModel2 = (UrlModel) ListProtector.get(this.LL.LJIIIZ, 1);
        int i2 = this.LLJJIJI;
        0N1i.LJFF((030b) obj2, urlModel2, "IMInnerPushShowDelegate:TYPE_AGGREGATED", i2, i2, (C0wHR) null, 992);
        return Unit.LIZ;
    }
}
