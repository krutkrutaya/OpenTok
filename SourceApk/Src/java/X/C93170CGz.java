package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0CGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93170CGz implements InterfaceC93140CGw {
    public final String LIZ;
    public final LinkedHashMap<String, C0CH3> LIZIZ;

    public C93170CGz(String str, List<? extends AbstractC92420CEc> list) {
        this.LIZ = str;
        LinkedHashMap<String, C0CH3> linkedHashMap = new LinkedHashMap<>();
        for (AbstractC92420CEc abstractC92420CEc : list) {
            linkedHashMap.put(abstractC92420CEc.LIZ(), new C0CH3(abstractC92420CEc));
        }
        this.LIZIZ = linkedHashMap;
    }

    @Override // X.InterfaceC93140CGw
    public final void LIZ(String str, String str2, Map<String, ? extends Object> map) {
        C0CH3 c0ch3 = this.LIZIZ.get(str);
        if (c0ch3 == null) {
            return;
        }
        c0ch3.LIZJ = new C0CH6(str2, map);
    }

    @Override // X.InterfaceC93140CGw
    public final C0CH6 LIZIZ(String str) {
        C0CH3 c0ch3 = this.LIZIZ.get(str);
        if (c0ch3 != null) {
            return c0ch3.LIZJ;
        }
        return null;
    }

    @Override // X.InterfaceC93140CGw
    public final void LIZJ(List<? extends Pair<String, ? extends Object>> list) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        for (Pair<String, ? extends Object> pair : list) {
            String first = pair.getFirst();
            Object second = pair.getSecond();
            C0CH3 c0ch3 = this.LIZIZ.get(first);
            if (c0ch3 != null) {
                c0ch3.LIZJ = new C0CH6(null, null);
                C0CJQ c0cjq = new C0CJQ(this, first);
                try {
                    AbstractC92420CEc abstractC92420CEc = c0ch3.LIZ;
                    if (abstractC92420CEc instanceof C92440CEe) {
                        zBooleanValue = ((Boolean) ((C92440CEe) abstractC92420CEc).LIZIZ.invoke(c0cjq)).booleanValue();
                    } else {
                        if (!(abstractC92420CEc instanceof C92950CGd)) {
                            throw new 09uT();
                        }
                        zBooleanValue = ((Boolean) ((C92950CGd) abstractC92420CEc).LIZIZ.invoke(c0cjq, second)).booleanValue();
                    }
                    boolValueOf = Boolean.valueOf(zBooleanValue);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                c0ch3.LIZIZ = boolValueOf.booleanValue();
            }
        }
    }

    @Override // X.InterfaceC93140CGw
    public final Boolean LIZLLL(String str) {
        C0CH3 c0ch3 = this.LIZIZ.get(str);
        if (c0ch3 != null) {
            return Boolean.valueOf(c0ch3.LIZIZ);
        }
        return null;
    }

    @Override // X.InterfaceC93140CGw
    public final List<String> LJ() {
        return 03SI.LLIIL(this.LIZIZ.keySet());
    }

    @Override // X.InterfaceC93140CGw
    public final boolean LJFF() {
        if (this.LIZIZ.isEmpty()) {
            return true;
        }
        Collection<C0CH3> collectionValues = this.LIZIZ.values();
        if (collectionValues.isEmpty()) {
            return true;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (!((C0CH3) it.next()).LIZIZ) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LIZIZ.entrySet(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0UpK(), 30);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpParticipationCheckerImpl(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(", canParticipate=");
        sbLIZ.append(LJFF());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
