package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0lAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81490lAy extends C02zD implements Function0<String> {
    public final /* synthetic */ AbstractC122303e4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81490lAy(AbstractC122303e4 abstractC122303e4) {
        super(0);
        this.LL = abstractC122303e4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runtime ability find assem node: ");
        sbLIZ.append(C003402zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
