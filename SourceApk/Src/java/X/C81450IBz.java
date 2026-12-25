package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81450IBz extends 02zD implements Function0<Keva> {
    public C81450IBz() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepoSync("repo_hybrid_abtests", 0);
    }
}
