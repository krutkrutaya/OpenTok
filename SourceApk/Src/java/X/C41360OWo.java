package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$deleteByAids$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41360OWo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 0bli LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41360OWo(List<String> list, 0bli r3, 03z4<? super C41360OWo> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C41360OWo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentKevaStore@1c73.deleteByAids$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflineCommentKevaStore@1c73.deleteByAids$2");
            return unit;
        }
        Keva kevaLJIILJJIL = this.LLJJIJI.LJIILJJIL();
        List<String> list = this.LL;
        0bli r7 = this.LLJJIJI;
        for (String str : list) {
            r7.getClass();
            kevaLJIILJJIL.erase(0bli.LJIILL(str));
            kevaLJIILJJIL.erase(0bli.LJIILLIIL(str));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("iq_");
            sbLIZ.append(str);
            sbLIZ.append(':');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Pair pair = (Pair) r7.LIZIZ.get();
            ConcurrentHashMap concurrentHashMap = null;
            if (pair != null && Intrinsics.LJI(pair.getFirst(), 0bli.LJIIJ())) {
                concurrentHashMap = (ConcurrentHashMap) pair.getSecond();
            }
            Set allKey = kevaLJIILJJIL.getAllKey();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : allKey) {
                if (w.LJJIIZ((String) obj2, strLIZIZ, false)) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                kevaLJIILJJIL.erase(str2);
                String strLJJJZ = c0.LJJJZ("iq_", str2);
                if (concurrentHashMap != null) {
                    concurrentHashMap.remove(strLJJJZ);
                }
                r7.LIZLLL.remove(strLJJJZ);
            }
        }
        this.LLJJIJI.getClass();
        ArrayList arrayList2 = new ArrayList(0bli.LJIIL(kevaLJIILJJIL));
        arrayList2.removeAll(03SI.LLILII(this.LL));
        this.LLJJIJI.getClass();
        kevaLJIILJJIL.storeString("aid_index", GsonProtectorUtils.toJson(0bli.LJ, arrayList2));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.deleteByAids$2");
        return unit2;
    }
}
