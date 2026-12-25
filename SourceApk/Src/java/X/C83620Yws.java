package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM$getShareItemInfoList$contact$1", f = "QuickShareVM.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0Yws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83620Yws extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMContact>>, Object> {
    public int LL;

    public C83620Yws(03z4<? super C83620Yws> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C83620Yws(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C83620Yws((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareVM@6d02.getShareItemInfoList$contact$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03FD r0 = 03FD.INSTANCE;
            this.LL = 1;
            obj = 0Ql3.LIZJ(r0, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickShareVM@6d02.getShareItemInfoList$contact$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("QuickShareVM@6d02.getShareItemInfoList$contact$1");
        return obj;
    }
}
