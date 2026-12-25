package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30510H7i extends 02zD implements Function0<Keva> {
    public C30510H7i() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("history_sug_cache", 0);
    }
}
