package X;

import java.util.Comparator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$1$2", f = "BaseRelationModel.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0OBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55900OBy extends 03z8 implements Function2<List<? extends Object>, 03z4<? super List<? extends Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C55890OBx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55900OBy(C55890OBx c55890OBx, 03z4<? super C55900OBy> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c55890OBx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C55900OBy c55900OBy = new C55900OBy(this.LLJJIJIIJIL, r4);
        c55900OBy.LLJJIJI = obj;
        return c55900OBy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseRelationModel@f20a.recentLoader$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            C55890OBx c55890OBx = this.LLJJIJIIJIL;
            this.LL = 1;
            c55890OBx.getClass();
            obj = 03SI.LLD(new Comparator() { // from class: X.0OBu
                @Override // java.util.Comparator
                public final int compare(Object obj2, Object obj3) {
                    0FkS r8;
                    0Fnx extra;
                    0Fnx extra2;
                    0FkS r7 = obj2 instanceof 0FkS ? (0FkS) obj2 : null;
                    long lastMsgCreatedAt = 0;
                    long lastMsgCreatedAt2 = (r7 == null || (extra2 = r7.getExtra()) == null) ? 0L : extra2.getLastMsgCreatedAt();
                    if ((obj3 instanceof 0FkS) && (r8 = (0FkS) obj3) != null && (extra = r8.getExtra()) != null) {
                        lastMsgCreatedAt = extra.getLastMsgCreatedAt();
                    }
                    return 04q1.LIZIZ(Long.valueOf(lastMsgCreatedAt), Long.valueOf(lastMsgCreatedAt2));
                }
            }, list);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseRelationModel@f20a.recentLoader$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseRelationModel@f20a.recentLoader$1$2");
        return obj;
    }
}
