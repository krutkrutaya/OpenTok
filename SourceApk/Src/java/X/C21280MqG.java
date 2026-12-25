package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0MqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21280MqG extends 02zD implements Function1<String, String> {
    public final /* synthetic */ 0JiV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21280MqG(0JiV r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String strDecrypt = this.LL.decrypt((String) obj);
        return strDecrypt == null ? "" : strDecrypt;
    }
}
