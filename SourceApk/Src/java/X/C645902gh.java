package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C645902gh extends 02zD implements Function1<AnonymousClass0192, Integer> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C645902gh(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((AnonymousClass0192) obj).getIndex() - this.LL);
    }
}
