package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60290PHh extends 02zD implements Function0<C60340PHm> {
    public C60290PHh() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC60330PHl<List<? extends String>, List<? extends Diamond>>() { // from class: X.0PHm
            public final 0AMH<String, Diamond> LIZ = new 0AMH<>(10000);

            @Override // X.InterfaceC60330PHl
            public final /* bridge */ /* synthetic */ void LIZ(C58970PCf c58970PCf) {
            }

            @Override // X.InterfaceC60330PHl
            public final void LIZIZ(0JJa r5, List<? extends String> list, List<? extends Diamond> list2) {
                List<? extends Diamond> list3 = list2;
                if (!r5.canCache() || list3.isEmpty()) {
                    return;
                }
                for (Diamond diamond : list3) {
                    this.LIZ.put(diamond.iapId, diamond);
                }
            }

            @Override // X.InterfaceC60330PHl
            public final List<? extends Diamond> LIZJ(0JJa r5, List<? extends String> list) {
                List<? extends String> list2 = list;
                if (r5.canUse() && !list2.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        Object obj = this.LIZ.get(it.next());
                        if (obj != null) {
                            arrayList.add(obj);
                        }
                    }
                    return arrayList;
                }
                return null;
            }
        };
    }
}
