package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50180Hth extends 02zD implements Function0<Keva> {
    public C50180Hth() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message_repo_key");
        sbLIZ.append((Object) 09RX.LIZIZ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
