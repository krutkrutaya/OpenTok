package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07Fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C357607Fm extends 02zD implements Function0<String> {
    public final /* synthetic */ C125806Oi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C357607Fm(C125806Oi c125806Oi) {
        super(0);
        this.LL = c125806Oi;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pull_type=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(",aweme_id=");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(',');
        sbLIZ.append(this.LL.LJIIIIZZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
