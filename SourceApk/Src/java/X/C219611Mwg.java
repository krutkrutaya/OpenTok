package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S0400000_21_I1;

/* renamed from: X.1Mwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219611Mwg extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ UrlModel LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219611Mwg(02LM r2, UrlModel urlModel, String str, AwS101S0400000_21_I1 awS101S0400000_21_I1, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = awS101S0400000_21_I1;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            if (bool.booleanValue()) {
                0Z4u.LIZ(new 10aF(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
            } else {
                this.LL.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
