package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C604108mD extends C02zD implements Function1<0Afj, Boolean> {
    public C604108mD() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(0Afj r4) {
        06Fe r0 = 06qR.LIZIZ.query("is_personal_account");
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        return Boolean.valueOf(Intrinsics.LJI(objLIZ instanceof Boolean ? objLIZ : null, Boolean.FALSE));
    }
}
