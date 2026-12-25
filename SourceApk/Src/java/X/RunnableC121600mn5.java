package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;

/* renamed from: X.0mn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121600mn5 implements Runnable {
    public final /* synthetic */ EnumC121590mn4 LL;
    public final /* synthetic */ List<TopTabProtocol> LLJJIJI;
    public final /* synthetic */ List<BottomTabProtocol> LLJJIJIIJIL;
    public final /* synthetic */ Pair<List<0544>, List<0544>> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC121600mn5(EnumC121590mn4 enumC121590mn4, List<? extends TopTabProtocol> list, List<? extends BottomTabProtocol> list2, Pair<? extends List<? extends 0544>, ? extends List<? extends 0544>> pair) {
        this.LL = enumC121590mn4;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = pair;
    }

    public final void LIZ() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitorTabEmpty:");
            sbLIZ.append(this.LL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            EnumC121590mn4 enumC121590mn4 = this.LL;
            List<TopTabProtocol> list = this.LLJJIJI;
            List<BottomTabProtocol> list2 = this.LLJJIJIIJIL;
            Pair<List<0544>, List<0544>> pair = this.LLJJIJIL;
            04ex r5 = new 04ex();
            r5.put(0Cc2.ERROR_TAB_PART.getCateGoryStr(), enumC121590mn4.getPartStr());
            String partStr = EnumC121590mn4.TOP_TAB.getPartStr();
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TopTabProtocol) it.next()).getTag());
            }
            r5.put(partStr, C03PN.LIZJ(arrayList));
            String partStr2 = EnumC121590mn4.BOTTOM_TAB.getPartStr();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((BottomTabProtocol) it2.next()).getTag());
            }
            r5.put(partStr2, C03PN.LIZJ(arrayList2));
            if (pair != null) {
                String partStr3 = EnumC121590mn4.TOP_ICON.getPartStr();
                List[] listArr = new List[2];
                Iterable iterable = (Iterable) pair.getFirst();
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((0544) it3.next()).getTag());
                }
                listArr[0] = arrayList3;
                Iterable iterable2 = (Iterable) pair.getSecond();
                ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(iterable2, 10));
                Iterator it4 = iterable2.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((0544) it4.next()).getTag());
                }
                listArr[1] = arrayList4;
                r5.put(partStr3, new JSONArray((Collection) AnonymousClass0304.LJIIJJI(listArr)).toString());
            }
            C248503yQ.LIZLLL(strLIZIZ, 02y8.LIZIZ(r5));
            0595.LIZLLL = true;
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("monitorTabEmpty exception: ");
            sbLIZ2.append(e.getMessage());
            06BL.LJI("fcp_tab_monitor", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabProcessMonitor@51ee.monitorTabEmpty$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabProcessMonitor@51ee.monitorTabEmpty$1");
        }
        02xm.LIZIZ("TabProcessMonitor@51ee.monitorTabEmpty$1");
    }
}
