package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267361BIs extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ 1P2S LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267361BIs(Integer num, 1Cfd r3, boolean z, boolean z2) {
        super(0);
        this.LL = num;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("previewCardType", this.LL);
        pairArr[1] = new Pair("result", this.LLJJIJI == null ? "missing" : "ecc_feed_card");
        pairArr[2] = new Pair("autoOpenBag", Boolean.valueOf(this.LLJJIJIIJIL));
        pairArr[3] = new Pair("autoOpenPdp", Boolean.valueOf(this.LLJJIJIL));
        return 02y9.LJIIJJI(pairArr);
    }
}
