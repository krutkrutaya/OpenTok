package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rl8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rl8 extends 02zD implements Function0<Keva> {
    public C1Rl8() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepoSync("repo_parental_platform_sdk", 0);
    }
}
