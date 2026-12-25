package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.IECSearchFilterAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281471BpV extends 02zD implements Function1<VerticalSearchAbility, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281471BpV(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) obj;
        IECSearchFilterAbility iECSearchFilterAbility = (IECSearchFilterAbility) 04nN.LIZ(04aU.LJ(this.LL, (String) null), IECSearchFilterAbility.class, (String) null);
        if (iECSearchFilterAbility != null) {
            iECSearchFilterAbility.wd1(true);
        }
        IECSearchFilterAbility iECSearchFilterAbility2 = (IECSearchFilterAbility) 04nN.LIZ(04aU.LJ(this.LL, (String) null), IECSearchFilterAbility.class, (String) null);
        if (iECSearchFilterAbility2 != null) {
            iECSearchFilterAbility2.wc2();
        }
        verticalSearchAbility.IH1(true);
        return Unit.LIZ;
    }
}
