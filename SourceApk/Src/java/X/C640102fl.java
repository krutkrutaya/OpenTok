package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C640102fl extends 02zD implements Function0<Long> {
    public final /* synthetic */ C641202fw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C640102fl(C641202fw c641202fw, String str, long j) {
        super(0);
        this.LL = c641202fw;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        return Long.valueOf(super/*X.02Bz*/.getLong(this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
