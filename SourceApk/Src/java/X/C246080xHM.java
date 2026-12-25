package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xHM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C246080xHM extends 03Js implements Function1<Integer, Effect> {
    public C246080xHM(Object obj) {
        super(1, obj, Map.class, "get", "get(Ljava/lang/Object;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        return ((Map) ((02zp) this).receiver).get(Integer.valueOf(((Number) obj).intValue()));
    }
}
