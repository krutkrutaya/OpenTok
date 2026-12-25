package X;

import android.content.Context;
import android.net.ConnectivityManager;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.058c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2569058c extends 02zD implements Function0<ConnectivityManager> {
    public final /* synthetic */ MainActivityBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2569058c(MainActivityBusinessAssem mainActivityBusinessAssem) {
        super(0);
        this.LL = mainActivityBusinessAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return 00fM.B2(context, "connectivity");
        }
        return null;
    }
}
