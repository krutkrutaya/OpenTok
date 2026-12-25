package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.activitystatus.ChatListActivityStatusUpdater$getActivityStatusUpdateListener$1$onActivityStatusUpdate$2", f = "ChatListActivityStatusUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21250MqD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FjI LL;
    public final /* synthetic */ Map<String, 0KBB> LLJJIJI;
    public final /* synthetic */ 0FLc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21250MqD(0FjI r2, Map<String, 0KBB> map, 0FLc r4, 03z4<? super C21250MqD> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C21250MqD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objPutIfAbsent;
        02xm.LIZ("ChatListActivityStatusUpdater@b813.getActivityStatusUpdateListener$1$onActivityStatusUpdate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveActivityStatusData size=");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", page=");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LL.LLJJJJLIIL.getValue();
        0FLc r0 = this.LLJJIJIIJIL;
        Object c0mtl = concurrentHashMap.get(r0);
        if (c0mtl == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(r0, (c0mtl = new C0MTL()))) != null) {
            c0mtl = objPutIfAbsent;
        }
        C0MTL c0mtl2 = (C0MTL) c0mtl;
        Iterator<T> it2 = this.LLJJIJI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(((ConcurrentHashMap) c0mtl2.LIZIZ.getValue()).get(key), value)) {
                ((ConcurrentHashMap) c0mtl2.LIZIZ.getValue()).put(key, value);
                Object obj2 = ((ConcurrentHashMap) c0mtl2.LIZ.getValue()).get(key);
                if (obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListActivityStatusUpdater@b813.getActivityStatusUpdateListener$1$onActivityStatusUpdate$2");
            return unit;
        }
        CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = this.LL.LJIILJJIL();
        0FLc r5 = this.LLJJIJIIJIL;
        0FjI r4 = this.LL;
        Iterator it3 = copyOnWriteArrayListLJIILJJIL.iterator();
        while (it3.hasNext()) {
            ((0Hi8) it3.next()).LIZ(r5, arrayList, r4.LIZIZ(), r4.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListActivityStatusUpdater@b813.getActivityStatusUpdateListener$1$onActivityStatusUpdate$2");
        return unit2;
    }
}
