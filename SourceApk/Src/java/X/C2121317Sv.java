package X;

import com.bytedance.android.live.setting.LiveMinusOneScreenTagsEventOptSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS19S0600000_30_I1;

/* renamed from: X.17Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121317Sv extends 02zD implements Function1<List<? extends Integer>, Unit> {
    public final /* synthetic */ List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LL;
    public final /* synthetic */ C2121017Ss LLJJIJI;
    public final /* synthetic */ C2121217Su LLJJIJIIJIL;
    public final /* synthetic */ C17T4 LLJJIJIL;
    public final /* synthetic */ 0SvP LLJJJ;
    public final /* synthetic */ C0MEG LLJJJIL;
    public final /* synthetic */ List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LLJJJJ;
    public final /* synthetic */ Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2121317Sv(List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list, C2121017Ss c2121017Ss, C2121217Su c2121217Su, C17T4 c17t4, 0SvP r6, C0MEG c0meg, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2, Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> map) {
        super(1);
        this.LL = list;
        this.LLJJIJI = c2121017Ss;
        this.LLJJIJIIJIL = c2121217Su;
        this.LLJJIJIL = c17t4;
        this.LLJJJ = r6;
        this.LLJJJIL = c0meg;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = map;
    }

    public final Object invoke(Object obj) {
        C17T3 c17t3LJJ;
        String str;
        List list = (List) obj;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2 = this.LL;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (!list.contains(Integer.valueOf(i))) {
                arrayList.add(obj2);
            }
            i = i2;
        }
        this.LLJJIJI.getClass();
        C2121017Ss.LJIIJJI(arrayList);
        C2121217Su c2121217Su = this.LLJJIJIIJIL;
        C17T4 c17t4 = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text != null && (str = text.key) != null) {
                arrayList2.add(str);
            }
        }
        boolean zLIZIZ = this.LLJJIJI.LIZIZ(this.LLJJJ);
        c2121217Su.getClass();
        if ((c17t4.LIZJ instanceof C17T5) && (c17t3LJJ = c2121217Su.LJJ(c17t4)) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList3.add(next);
                }
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList3);
            C17T2 c17t2 = (C17T2) c2121217Su.LJIJJLI.get(Long.valueOf(c17t4.LIZ));
            if (c17t2 != null && !c17t2.LIZJ) {
                c2121217Su.LJIJJLI.put(Long.valueOf(c17t4.LIZ), new C17T2(c17t2.LIZ, setLLILII, c17t2.LIZJ));
            }
            c2121217Su.LJIL.put(Long.valueOf(c17t4.LIZ), new C17T3(c17t3LJJ.LIZ, c17t3LJJ.LIZIZ, setLLILII));
            if (c2121217Su.LJJ.containsKey(Long.valueOf(c17t4.LIZ)) && zLIZIZ) {
                c2121217Su.LJIIIIZZ(c17t4.LIZ, c17t3LJJ.LIZIZ, setLLILII);
            }
        }
        C0MEG c0meg = this.LLJJJIL;
        if (c0meg != null && c0meg.LJIILJJIL.LIZJ == 1) {
            AwS19S0600000_30_I1 awS19S0600000_30_I1 = new AwS19S0600000_30_I1(this.LLJJIJI, (C2121017Ss) c0meg, (C0MEG) this.LLJJJJ, this.LL, (List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem>) list, (List<Integer>) this.LLJJJJJIL, (Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String>) 4);
            if (LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue()) {
                this.LLJJIJI.LJII("inline_log", awS19S0600000_30_I1);
                this.LLJJIJI.LJIJI(this.LLJJJ);
            } else {
                awS19S0600000_30_I1.invoke();
            }
        }
        return Unit.LIZ;
    }
}
