package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27120Mzg extends 02zD implements Function1<1E8n, Boolean> {
    public final /* synthetic */ ArrayList<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27120Mzg(ArrayList<String> arrayList) {
        super(1);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(((1E8n) obj).LIZIZ));
    }
}
