package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0EMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19610EMh extends 02zD implements Function0<Set<? extends String>> {
    public C19610EMh() {
        super(0);
    }

    public final Object invoke() {
        Set setLLILII;
        List<String> list = C19580EMe.LIZ;
        try {
            List list2 = (List) m.LJIIIZ().LJIJI(List.class, C19580EMe.LIZ, "search_caption_entity_cache_scenes", true);
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                setLLILII = 03SI.LLILII(arrayList);
            } else {
                setLLILII = null;
            }
            030D.constructor-impl(setLLILII);
        } catch (Throwable th) {
            setLLILII = new 030F(th);
            030D.constructor-impl(setLLILII);
        }
        if (030D.isFailure-impl(setLLILII)) {
            setLLILII = null;
        }
        Set set = setLLILII;
        if (set != null) {
            Set set2 = true ^ set.isEmpty() ? set : null;
            if (set2 != null) {
                return set2;
            }
        }
        return 03SI.LLILII(C19580EMe.LIZ);
    }
}
