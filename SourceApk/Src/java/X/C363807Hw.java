package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C363807Hw {
    public EnumC364007Hy LIZ;
    public final Map<EnumC364007Hy, Function2<EnumC364007Hy, EnumC364007Hy, EnumC364007Hy>> LIZIZ;
    public final Set<Function1<EnumC364007Hy, Unit>> LIZJ;

    public C363807Hw() {
        EnumC364007Hy enumC364007Hy = EnumC364007Hy.INIT;
        this.LIZ = enumC364007Hy;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        this.LIZJ = new LinkedHashSet();
        Function2<EnumC364007Hy, EnumC364007Hy, EnumC364007Hy> function2 = new Function2<EnumC364007Hy, EnumC364007Hy, EnumC364007Hy>() { // from class: X.07Hz
            public final Object invoke(Object obj, Object obj2) {
                EnumC364007Hy enumC364007Hy2 = (EnumC364007Hy) obj;
                EnumC364007Hy enumC364007Hy3 = (EnumC364007Hy) obj2;
                if (enumC364007Hy3 == EnumC364007Hy.DESTROY || enumC364007Hy3.ordinal() == enumC364007Hy2.ordinal() + 1) {
                    return enumC364007Hy3;
                }
                return null;
            }
        };
        linkedHashMap.put(enumC364007Hy, function2);
        linkedHashMap.put(EnumC364007Hy.IMMEDIATE_START, function2);
        linkedHashMap.put(EnumC364007Hy.IMMEDIATE_COMPLETE, function2);
        linkedHashMap.put(EnumC364007Hy.RENDER_FIRST_FRAME, function2);
        linkedHashMap.put(EnumC364007Hy.FIRST_FRAME_COMPLETE, function2);
    }

    public final void LIZ(EnumC364007Hy enumC364007Hy) {
        EnumC364007Hy enumC364007Hy2;
        Function2 function2 = (Function2) ((LinkedHashMap) this.LIZIZ).get(this.LIZ);
        if (function2 == null || (enumC364007Hy2 = (EnumC364007Hy) function2.invoke(this.LIZ, enumC364007Hy)) == null) {
            return;
        }
        this.LIZ = enumC364007Hy2;
        Iterator<Function1<EnumC364007Hy, Unit>> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().invoke(enumC364007Hy);
        }
    }
}
