package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2273217vU extends 02zD implements Function2<UIAssem, List<String>, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2273217vU(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        0Jtz r5 = this.LL.findViewById(2131391506);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            r5.LIZ(new C1547512ef((String) it2.next(), null, null, 30));
        }
        0H7a.LJLLILLLL(r5, list.size() >= 2);
        return Unit.LIZ;
    }
}
