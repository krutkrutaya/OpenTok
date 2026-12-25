package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C41100VaO extends 02zD implements Function0<Keva> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41100VaO(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return Keva.getRepo(this.LL);
    }
}
