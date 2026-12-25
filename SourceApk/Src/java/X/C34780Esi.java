package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$handleWifiCheckResult$1$1", f = "SmartPreloadV3Helper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Esi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34780Esi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 09Un LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34780Esi(Boolean bool, int i, String str, 09Un r5, boolean z, 03z4<? super C34780Esi> r7) {
        super(2, r7);
        this.LL = bool;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C34780Esi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartPreloadV3Helper@94ef.handleWifiCheckResult$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.booleanValue()) {
            Aweme aweme = 09Uh.LIZ;
            09Uh.LIZIZ(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
        } else {
            this.LLJJIJIL.getType();
            0AYJ.LIZJ(21, "comment_preload");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartPreloadV3Helper@94ef.handleWifiCheckResult$1$1");
        return unit;
    }
}
