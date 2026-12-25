package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$newFacebookUploadAsync$1$1", f = "FindFriendsPageVM.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.1LZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZC extends 03z8 implements Function1<03z4<? super List<? extends User>>, Object> {
    public int LL;
    public final /* synthetic */ FindFriendsPageVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZC(FindFriendsPageVM findFriendsPageVM, 03z4<? super C1LZC> r3) {
        super(1, r3);
        this.LLJJIJI = findFriendsPageVM;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1LZC(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindFriendsPageVM@4a7b.newFacebookUploadAsync$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0XWX r1 = this.LLJJIJI.LLJJIJI;
            0CKS r0 = 0CKS.FIND_FRIENDS;
            this.LL = 1;
            obj = r1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FindFriendsPageVM@4a7b.newFacebookUploadAsync$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FindFriendsPageVM@4a7b.newFacebookUploadAsync$1$1");
        return obj;
    }
}
