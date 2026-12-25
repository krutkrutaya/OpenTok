package X;

import com.ss.android.ugc.aweme.platform.ui.SkylightUILayer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0La4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88690La4 extends 02zD implements Function0<0UOP> {
    public final /* synthetic */ C88660La1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88690La4(C88660La1 c88660La1) {
        super(0);
        this.LL = c88660La1;
    }

    public final Object invoke() {
        List listLIZIZ;
        C88660La1 c88660La1 = this.LL;
        C0L3H c0l3h = c88660La1.LIZIZ;
        C0L3B c0l3b = c88660La1.LIZ;
        c0l3h.getClass();
        int i = c0l3b.LIZ;
        Set setLLILII = 03SI.LLILII(c0l3b.LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (SkylightUILayer skylightUILayer : (List) c0l3h.LIZ.LIZIZ.getValue()) {
            C0L37 bizType = skylightUILayer.getBizType();
            if (setLLILII.contains(bizType)) {
                try {
                    listLIZIZ = skylightUILayer.LIZIZ(i);
                    030D.constructor-impl(listLIZIZ);
                } catch (Throwable th) {
                    listLIZIZ = new 030F(th);
                    030D.constructor-impl(listLIZIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(listLIZIZ);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SkylightAssembler: provide cells failed, bizType=");
                    sbLIZ.append(bizType);
                    sbLIZ.append(" scene=");
                    sbLIZ.append(i);
                    0UOO.LIZ(02y4.LIZIZ(sbLIZ), th2);
                }
                List list = 03FD.INSTANCE;
                if (030D.isFailure-impl(listLIZIZ)) {
                    listLIZIZ = list;
                }
                List list2 = listLIZIZ;
                if (!list2.isEmpty()) {
                    List list3 = (List) linkedHashMap.get(bizType);
                    if (list3 != null) {
                        list = list3;
                    }
                    linkedHashMap.put(bizType, 03SI.LJLJLLL(list, list2));
                    Object arrayList = linkedHashMap2.get(bizType);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap2.put(bizType, arrayList);
                    }
                    ((List) arrayList).add(skylightUILayer);
                }
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry.getKey(), 02zF.LIZJ(new 0UiF(c0l3h, (C0L37) entry.getKey(), i, (List) entry.getValue())));
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SkylightAssembler: ui registry scene=");
        sbLIZ2.append(i);
        sbLIZ2.append(", bizTypes=");
        sbLIZ2.append(linkedHashMap.keySet());
        sbLIZ2.append(", cells=");
        sbLIZ2.append(03SI.LJJJJLI(0305.LJIJJLI(linkedHashMap.values())).size());
        06BL.LJI("SkylightDataPipeline", 02y4.LIZIZ(sbLIZ2));
        return new 0UOP(c0l3b.LIZIZ, linkedHashMap, linkedHashMap3, linkedHashMap2);
    }
}
