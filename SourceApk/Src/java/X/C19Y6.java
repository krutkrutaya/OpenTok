package X;

import hyl.j;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationManager$triggerNextCoverTask$1", f = "CoverCreationManager.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.19Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19Y6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19Y7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19Y6(C19Y7 c19y7, String str, String str2, 03z4<? super C19Y6> r5) {
        super(2, r5);
        this.LLJJIJI = c19y7;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19Y6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap;
        List<C19Y7> list;
        List<C19Y7> list2;
        02xm.LIZ("CoverCreationManager@555f.triggerNextCoverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean zBooleanValue = ((Boolean) this.LLJJIJI.LIZIZ.invoke()).booleanValue();
            ConcurrentHashMap<String, ConcurrentHashMap<String, List<C19Y7>>> concurrentHashMap2 = j.LJ;
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap3 = concurrentHashMap2.get(this.LLJJIJIIJIL);
            if (concurrentHashMap3 != null && (list2 = concurrentHashMap3.get(this.LLJJIJIL)) != null) {
                Boolean.valueOf(list2.remove(this.LLJJIJI));
            }
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap4 = concurrentHashMap2.get(this.LLJJIJIIJIL);
            if ((concurrentHashMap4 == null || (list = concurrentHashMap4.get(this.LLJJIJIL)) == null || list.isEmpty()) && (concurrentHashMap = concurrentHashMap2.get(this.LLJJIJIIJIL)) != null) {
                concurrentHashMap.remove(this.LLJJIJIL);
            }
            this.LLJJIJI.LIZLLL = zBooleanValue;
            if (((Boolean) C19Y8.LIZ.getValue()).booleanValue()) {
                049E r1 = j.LJI;
                C19Y7 c19y7 = this.LLJJIJI;
                this.LL = 1;
                if (r1.emit(c19y7, this) == objLJFF) {
                    02xm.LIZIZ("CoverCreationManager@555f.triggerNextCoverTask$1");
                    return objLJFF;
                }
            } else {
                j.LJFF.postValue(this.LLJJIJI);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        j jVar = j.LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        jVar.getClass();
        j.LJIL(str, str2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoverCreationManager@555f.triggerNextCoverTask$1");
        return unit;
    }
}
