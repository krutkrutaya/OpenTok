package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.ml.tars.settings.TarsConfigTypeAdapterFactory;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248011QMv extends 02zD implements Function0<Gson> {
    public C248011QMv() {
        super(0);
    }

    public final Object invoke() {
        C059104Ua.LIZ.getClass();
        Gson gson = (Gson) C059104Ua.LIZJ.getValue();
        gson.getClass();
        e eVar = new e(gson);
        ((ArrayList) eVar.LJ).add(new TarsConfigTypeAdapterFactory());
        return eVar.LIZ();
    }
}
