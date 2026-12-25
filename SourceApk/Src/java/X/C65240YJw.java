package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65240YJw extends 02zD implements Function2<String, String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65240YJw(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        boolean zLJI = true;
        if (this.LL.length() <= 0) {
            zLJI = Intrinsics.LJI(str, str2);
        } else if (!c0.LJJIJIIJI(str, this.LL, false) || !c0.LJJIJIIJI(str2, this.LL, false)) {
            zLJI = false;
        }
        return Boolean.valueOf(zLJI);
    }
}
