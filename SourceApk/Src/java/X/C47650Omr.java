package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Omr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47650Omr extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47650Omr(String str, boolean z, boolean z2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", this.LL), new Pair("childReady", Boolean.valueOf(this.LLJJIJI)), new Pair("result", Boolean.valueOf(this.LLJJIJIIJIL))});
    }
}
