package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch.InboxAccountMixSearchService$assembleVersionedRelationResult$2$userItemsByUidDeferred$1", f = "InboxAccountMixSearchService.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.1FTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228071FTl extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends 1SaU>>, Object> {
    public int LL;
    public final /* synthetic */ 1Saw LLJJIJI;
    public final /* synthetic */ List<User> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228071FTl(1Saw r2, List<? extends User> list, String str, 03z4<? super C228071FTl> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C228071FTl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InboxAccountMixSearchService@8d44.assembleVersionedRelationResult$2$userItemsByUidDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Saw r2 = this.LLJJIJI;
            List<User> list = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJIIIIZZ(str, list, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("InboxAccountMixSearchService@8d44.assembleVersionedRelationResult$2$userItemsByUidDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Saw r5 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (1SaU r22 : (Iterable) obj) {
            r5.getClass();
            String strLJIIJ = 1Saw.LJIIJ(r22);
            if (strLJIIJ != null) {
                arrayList.add(new Pair(strLJIIJ, r22));
            }
        }
        Map mapLJIJJ = C754102y9.LJIJJ(arrayList);
        C751802xm.LIZIZ("InboxAccountMixSearchService@8d44.assembleVersionedRelationResult$2$userItemsByUidDeferred$1");
        return mapLJIJJ;
    }
}
