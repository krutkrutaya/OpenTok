package X;

import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0XgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95770XgN extends 02zD implements Function2<String, 1ZAR, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Set<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95770XgN(String str, Set<String> set) {
        super(2);
        this.LL = str;
        this.LLJJIJI = set;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        boolean z = false;
        if (w.LJJIIZ(str, this.LL, false) && !this.LLJJIJI.contains(c0.LJJJZ(this.LL, str))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
