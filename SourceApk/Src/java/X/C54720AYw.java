package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54720AYw extends 02zD implements Function0<Keva> {
    public C54720AYw() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("feed_volume_info", 1);
    }
}
