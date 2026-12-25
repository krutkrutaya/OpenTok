package ttpobfuscated;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class v implements u {
    public final ConcurrentHashMap<String, r> a = new ConcurrentHashMap<>();

    @Override // ttpobfuscated.u
    public void a(r rVar) {
        r rVar2 = this.a.get(rVar.a);
        if (rVar2 != null) {
            rVar2.b = rVar.b;
            if (Unit.LIZ != null) {
                return;
            }
        }
        this.a.put(rVar.a, rVar);
    }

    @Override // ttpobfuscated.u
    public boolean a(String str) {
        fe feVar;
        r rVarB = b(str);
        return (rVarB == null || (feVar = rVarB.b) == null || !feVar.b()) ? false : true;
    }

    @Override // ttpobfuscated.u
    public r b(String str) {
        r rVar = null;
        while (str.length() > 0 && (rVar = this.a.get(str)) == null) {
            str = kotlin.text.c0.LJLIL('.', str, "");
        }
        return rVar;
    }
}
