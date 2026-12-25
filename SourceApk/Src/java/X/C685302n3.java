package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C685302n3 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ BufferBtm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C685302n3(BufferBtm bufferBtm) {
        super(1);
        this.LL = bufferBtm;
    }

    public final Object invoke(Object obj) throws JSONException {
        Regex regex = C226800vI.LIZ;
        ((JSONObject) obj).put("btm", C226800vI.LJI(this.LL.getBtm()));
        return Unit.LIZ;
    }
}
