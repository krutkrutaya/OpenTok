package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.layoutdetect.FeedLayoutIssueReporter$submit$1$1", f = "FeedLayoutIssueReporter.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.1mD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C359301m5p LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ C359291m5o LLJJIJIL;
    public final /* synthetic */ List<WeakReference<View>> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mD2(C359301m5p c359301m5p, AwemeRawAd awemeRawAd, C359291m5o c359291m5o, List<? extends WeakReference<View>> list, boolean z, boolean z2, boolean z3, 03z4<? super C1mD2> r9) {
        super(2, r9);
        this.LLJJIJI = c359301m5p;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = c359291m5o;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1mD2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedLayoutIssueReporter@351c.submit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C359301m5p c359301m5p = this.LLJJIJI;
            AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
            C359291m5o c359291m5o = this.LLJJIJIL;
            List<WeakReference<View>> list = this.LLJJJ;
            boolean z = this.LLJJJIL;
            boolean z2 = this.LLJJJJ;
            boolean z3 = this.LLJJJJJIL;
            this.LL = 1;
            if (c359301m5p.LIZIZ(awemeRawAd, c359291m5o, list, z, z2, z3, this) == objLJFF) {
                02xm.LIZIZ("FeedLayoutIssueReporter@351c.submit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLayoutIssueReporter@351c.submit$1$1");
        return unit;
    }
}
