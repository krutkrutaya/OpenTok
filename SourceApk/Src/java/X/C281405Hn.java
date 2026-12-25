package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C281405Hn extends 02zD implements Function0<Keva> {
    public C281405Hn() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepoSync("lazy_data_manager_first", 0);
    }
}
