package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464810Qj extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Bundle LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464810Qj(String str, Bundle bundle) {
        super(1);
        this.LL = bundle;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        String string = this.LL.getString("login_panel_type");
        if (string == null) {
            string = "";
        }
        String string2 = this.LL.getString("channel_for_ocl");
        C29660H4b.LJIJ(Integer.valueOf(iIntValue), string, string2 != null ? string2 : "", this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
