package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1U extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<Room> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L1U(Room room, int i, String str, String str2, boolean z, List<? extends Room> list, Map<String, String> map, String str3, String str4, Integer num) {
        super(0);
        this.LL = room;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = list;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1L1V c1l1v;
        String string;
        0TNX r5 = 0TNX.LIZ;
        long id = this.LL.getId();
        boolean z = this.LLJJIJI == 1;
        final String str = this.LLJJIJIIJIL;
        if (str == null && this.LLJJIJIL == null) {
            c1l1v = 0;
        } else {
            final String str2 = this.LLJJIJIL;
            c1l1v = new Object(str, str2) { // from class: X.1L1V
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1L1V)) {
                        return false;
                    }
                    C1L1V c1l1v2 = (C1L1V) obj;
                    return Intrinsics.LJI(this.LIZ, c1l1v2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1l1v2.LIZIZ);
                }

                public final int hashCode() {
                    String str3 = this.LIZ;
                    int iHashCode = (str3 == null ? 0 : str3.hashCode()) * 31;
                    String str4 = this.LIZIZ;
                    return iHashCode + (str4 != null ? str4.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CardCellLabelInfo(topLabel=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", middleLabel=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (this.LLJJJ) {
            List<Room> list = this.LLJJJIL;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Room) it.next()).getId()));
            }
            string = arrayList.toString();
        } else {
            string = null;
        }
        0TNX.LJIL(r5, id, this.LL, this.LLJJJJJIL, (Long) null, this.LLJJJJLIIL, z, c1l1v, string, (Integer) null, (RecommendItem) null, this.LLJJJJ, this.LLJJJIL, this.LLJJL, this.LLJJJJ.get("enter_mg_reason"), this.LLJJIJI == 2 ? 1EZH.DIRECT_ACCEPT_ENTRY : null, (String) null, (Integer) null, (Boolean) null, (String) null, 492296);
        return Unit.LIZ;
    }
}
