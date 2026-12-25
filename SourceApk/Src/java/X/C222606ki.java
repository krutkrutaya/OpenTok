package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommercebase.utils.BooleanTypeAdapter;
import com.ss.android.ugc.aweme.ecommercebase.utils.MapTypeAdapter;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C222606ki extends 02zD implements Function0<Gson> {
    public C222606ki() {
        super(0);
    }

    public final Object invoke() {
        BooleanTypeAdapter booleanTypeAdapter = new BooleanTypeAdapter();
        MapTypeAdapter mapTypeAdapter = new MapTypeAdapter();
        e eVar = new e();
        eVar.LIZJ(booleanTypeAdapter, Boolean.TYPE);
        eVar.LIZJ(booleanTypeAdapter, Boolean.class);
        eVar.LIZJ(mapTypeAdapter, new TypeToken<Map<String, Object>>() { // from class: X.06p7
        }.getType());
        eVar.LIZJ(mapTypeAdapter, new TypeToken<Map<String, ? extends Object>>() { // from class: X.06pC
        }.getType());
        eVar.LIZJ(mapTypeAdapter, new TypeToken<HashMap<String, Object>>() { // from class: X.06pP
        }.getType());
        return eVar.LIZ();
    }
}
