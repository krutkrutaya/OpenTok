package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53410Fhf extends 02zD implements Function0<Keva> {
    public C53410Fhf() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("permission_dialog");
        sbLIZ.append(C53350FhZ.LIZIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
