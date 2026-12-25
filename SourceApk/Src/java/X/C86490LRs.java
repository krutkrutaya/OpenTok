package X;

import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86490LRs {
    public static final void LIZ(IMInputAssem iMInputAssem, EnumC86520LRv enumC86520LRv, Function1<? super C86550LRy, Unit> function1) {
        057e r3;
        C86550LRy c86550LRy = new C86550LRy();
        function1.invoke(c86550LRy);
        List<057e> listLLIIL = 03SI.LLIIL(c86550LRy.LIZ);
        if (listLLIIL.isEmpty()) {
            return;
        }
        List list = iMInputAssem.getConfig().LLJJJJ;
        ArrayList arrayList = new ArrayList();
        for (057e r32 : listLLIIL) {
            if (r32 instanceof 05Mz) {
                r3 = r32;
                r3.LLJJIJIL.put("input_area", enumC86520LRv.name());
            } else if (r32 instanceof 05Eb) {
                r3 = r32;
                r3.LLJJIJIL.put("input_area", enumC86520LRv.name());
            }
            arrayList.add(r3);
        }
        list.addAll(arrayList);
    }
}
