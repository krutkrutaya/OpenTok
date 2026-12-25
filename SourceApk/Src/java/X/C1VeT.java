package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VET {
    public final 033M LIZ;
    public final Fragment LIZIZ;
    public final Function2<IMContact, Fragment, Unit> LIZJ;
    public final InterfaceC320991VEb LIZLLL;
    public final 0HYC LJ;
    public final Map<String, C1VES> LJFF;
    public final Object LJI;
    public AwS531S0100000_41_I1 LJII;

    public C1VET(033M r5, Fragment fragment, String str, AwS441S0200000_40_I1 awS441S0200000_40_I1, InterfaceC320991VEb interfaceC320991VEb) {
        0HYC r3 = new 0HYC("ContactSelectSend", (String) null, 6);
        this.LIZ = r5;
        this.LIZIZ = fragment;
        this.LIZJ = awS441S0200000_40_I1;
        this.LIZLLL = interfaceC320991VEb;
        this.LJ = r3;
        this.LJFF = new LinkedHashMap();
        this.LJI = new Object();
    }

    public final Map<String, 1EeS> LIZ() {
        LinkedHashMap linkedHashMap;
        synchronized (this.LJI) {
            Map<String, C1VES> map = this.LJFF;
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj : ((LinkedHashMap) map).entrySet()) {
                linkedHashMap.put(((Map.Entry) obj).getKey(), ((C1VES) ((Map.Entry) obj).getValue()).LJII);
            }
        }
        return linkedHashMap;
    }
}
