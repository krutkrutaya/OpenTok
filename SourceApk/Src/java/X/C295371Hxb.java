package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1Hxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C295371Hxb extends 03Js implements Function0<Boolean> {
    public C295371Hxb(Object obj) {
        super(0, obj, C296001Hyc.class, "canConfirm", "canConfirm()Z", 0);
    }

    public final Object invoke() {
        CharSequence charSequence;
        C296001Hyc c296001Hyc = (C296001Hyc) ((02zp) this).receiver;
        Set setKeySet = ((LinkedHashMap) c296001Hyc.LJIIIZ).keySet();
        boolean z = true;
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            z = false;
        } else {
            Iterator it = setKeySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (c296001Hyc.LIZIZ((String) it.next())) {
                    Set<String> setKeySet2 = ((LinkedHashMap) c296001Hyc.LJIIIZ).keySet();
                    if (!(setKeySet2 instanceof Collection) || !setKeySet2.isEmpty()) {
                        for (String str : setKeySet2) {
                            if (((LinkedHashMap) c296001Hyc.LJIILL).get(str) == C1Ek6.LOADING || (c296001Hyc.LIZIZ(str) && !c296001Hyc.LJIIJ.contains(str) && ((charSequence = (CharSequence) ((LinkedHashMap) c296001Hyc.LJIIJJI).get(str)) == null || c0.LJJJJJ(charSequence)))) {
                            }
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
