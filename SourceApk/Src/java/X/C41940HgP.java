package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$preloadUserListByWrapperList$2", f = "ChatListIMUserUpdater.kt", l = {488}, m = "invokeSuspend")
/* renamed from: X.0HgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41940HgP extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C41940HgP(03z4<? super C41940HgP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C41940HgP c41940HgP = new C41940HgP(r3);
        c41940HgP.LLJJIJI = obj;
        return c41940HgP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r4;
        02xm.LIZ("ChatListIMUserUpdater@737c.preloadUserListByWrapperList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r4 = iMContactApiLIZ.LIZIZ()) != null) {
                this.LL = 1;
                obj = r4.LJI("user_updater_batch", list, this, false, false, false);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChatListIMUserUpdater@737c.preloadUserListByWrapperList$2");
                    return objLJFF;
                }
            }
            obj = 03FD.INSTANCE;
            02xm.LIZIZ("ChatListIMUserUpdater@737c.preloadUserListByWrapperList$2");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ChatListIMUserUpdater@737c.preloadUserListByWrapperList$2");
        return obj;
    }
}
