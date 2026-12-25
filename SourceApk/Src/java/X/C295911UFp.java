package X;

import com.google.gson.k;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295911UFp extends 02zD implements Function2<Integer, k, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295911UFp(int i, int i2) {
        super(2);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        return Boolean.valueOf(this.LL <= iIntValue && iIntValue < this.LLJJIJI);
    }
}
