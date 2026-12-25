package X;

import java.lang.ref.SoftReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44580Hkf extends 02zD implements Function0<0lFs<String, CopyOnWriteArrayList<SoftReference<0BIW>>>> {
    public final /* synthetic */ 0F85 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44580Hkf(0F85 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int i = ((Boolean) 0BtM.LJIILIIL.getValue()).booleanValue() ? this.LL.LIZIZ : this.LL.LJIIJ;
        if (i < 1) {
            i = 1;
        }
        return new 0lFs(i, new 1DPB());
    }
}
