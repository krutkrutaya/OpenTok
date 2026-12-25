package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59010nHu extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ String LL = "local_ext_paired_msg_id";

    public C59010nHu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Map) obj).remove(this.LL);
        return Unit.LIZ;
    }
}
