package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40120F3e extends 02zD implements Function0<Long> {
    public C40120F3e() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(((Keva) C0F3Y.LIZ.getValue()).getLong("prf_storage_info_last_time", 0L));
    }
}
