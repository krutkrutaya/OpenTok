package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0lkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94540lkX extends C02zD implements Function1<C94550lkY, C94550lkY> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94540lkX(String str, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C94550lkY invoke(C94550lkY c94550lkY) {
        return new C94550lkY(this.LL, this.LLJJIJI);
    }
}
