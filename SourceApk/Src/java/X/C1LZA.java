package X;

import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$newContactUploadAsync$1", f = "FindFriendsPageVM.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.1LZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZA extends 03z8 implements Function2<033M, 03z4<? super 0Tqq>, Object> {
    public int LL;
    public final /* synthetic */ FindFriendsPageVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZA(FindFriendsPageVM findFriendsPageVM, 03z4<? super C1LZA> r3) {
        super(2, r3);
        this.LLJJIJI = findFriendsPageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LZA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindFriendsPageVM@4a7b.newContactUploadAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FindFriendsPageVM findFriendsPageVM = this.LLJJIJI;
            C193581Lvn c193581Lvn = findFriendsPageVM.LLJJJJJIL;
            C186371LZa c186371LZa = new C186371LZa(findFriendsPageVM, null);
            this.LL = 1;
            obj = c193581Lvn.LIZLLL(this, c186371LZa);
            if (obj == objLJFF) {
                02xm.LIZIZ("FindFriendsPageVM@4a7b.newContactUploadAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FindFriendsPageVM@4a7b.newContactUploadAsync$1");
        return obj;
    }
}
