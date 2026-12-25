package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeManageServiceImpl$queryEntityList$2", f = "AwemeManageServiceImpl.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0Z8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87890Z8z extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0MV3>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87890Z8z(long j, long j2, String str, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C87890Z8z(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("AwemeManageServiceImpl@876f.queryEntityList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy.LIZ.getClass();
            0Jpy r4 = 0Jpz.LIZ();
            if (r4 != null) {
                String str = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                long j2 = this.LLJJIJIL;
                this.LL = 1;
                obj = r4.LIZIZ(j, j2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeManageServiceImpl@876f.queryEntityList$2");
                    return objLJFF;
                }
            }
            arrayList = null;
            02xm.LIZIZ("AwemeManageServiceImpl@876f.queryEntityList$2");
            return arrayList;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(C0MV2.LIZ((C10550MXn) it2.next()));
            }
        } else {
            arrayList = null;
        }
        02xm.LIZIZ("AwemeManageServiceImpl@876f.queryEntityList$2");
        return arrayList;
    }
}
