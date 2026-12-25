package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1BTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270071BTd extends 02zD implements Function1<C270061BTc, Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270071BTd(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C270061BTc) obj).LIZJ == this.LL);
    }
}
