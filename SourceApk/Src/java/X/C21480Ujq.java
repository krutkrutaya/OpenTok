package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Ujq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21480Ujq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ 03KJ<JSONObject> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21480Ujq(n nVar, 03KJ<JSONObject> r3) {
        super(0);
        this.LL = nVar;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        String string;
        try {
            k kVarLJJIIJ = this.LL.LJJIIJ("data");
            if (kVarLJJIIJ != null && (string = kVarLJJIIJ.toString()) != null) {
                this.LLJJIJI.element = new JSONObject(string);
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
