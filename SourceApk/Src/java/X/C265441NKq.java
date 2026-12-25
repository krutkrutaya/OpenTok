package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1NKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265441NKq extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C265431NKp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265441NKq(String str, C265431NKp c265431NKp) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c265431NKp;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getHeroName, aid: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", heroTag: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
