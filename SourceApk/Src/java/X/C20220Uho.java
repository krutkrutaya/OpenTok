package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$writeUserStoryUpdates$result$1", f = "StoryCollectionStoreServiceImpl.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0Uho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20220Uho extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super C0V9K>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C35420VFc> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20220Uho(List<C35420VFc> list, 03z4<? super C20220Uho> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C20220Uho c20220Uho = new C20220Uho(this.LLJJIJIIJIL, r4);
        c20220Uho.LLJJIJI = obj;
        return c20220Uho;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCollectionStoreServiceImpl@fdda.writeUserStoryUpdates$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRS r5 = ((SkylightUnifiedDB) this.LLJJIJI).LIZIZ();
            List<C35420VFc> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C35420VFc c35420VFc : list) {
                arrayList.add(new C20210Uhn(c35420VFc.LIZIZ, c35420VFc.LIZ));
            }
            this.LL = 1;
            obj = r5.LJ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.writeUserStoryUpdates$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryCollectionStoreServiceImpl@fdda.writeUserStoryUpdates$result$1");
        return obj;
    }
}
