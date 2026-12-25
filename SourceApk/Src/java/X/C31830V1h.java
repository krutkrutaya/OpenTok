package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31830V1h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Hox LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31830V1h(Hox hox, String str) {
        super(0);
        this.LL = hox;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Hox hox = this.LL;
        String str = this.LLJJIJI;
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle);
        hox.jb3(bundle, str, false);
        return Unit.LIZ;
    }
}
