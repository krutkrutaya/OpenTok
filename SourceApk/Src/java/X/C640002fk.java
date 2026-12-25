package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C640002fk extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C641202fw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C640002fk(C641202fw c641202fw, String str, int i) {
        super(0);
        this.LL = c641202fw;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        return Integer.valueOf(super/*X.02Bz*/.getInt(this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
