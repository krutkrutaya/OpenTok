package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.078e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3386078e extends 02zD implements Function0<Long> {
    public C3386078e() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(Keva.getRepo("ab_repo_cold_boot").getLong("optimize_delayliverequest", 10000L));
    }
}
