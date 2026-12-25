package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97000CVs extends 02zD implements Function0<Keva> {
    public C97000CVs() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("push_permission", 1);
    }
}
