package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$preBatchUpdate$preloadedUsers$1", f = "ChatListIMUserUpdater.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0Hfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41500Hfh extends 03z8 implements Function2<033M, 03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ 0FjE LLJJIJI;
    public final /* synthetic */ Collection<C0Fv9<?>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C41500Hfh(0FjE r2, Collection<? extends C0Fv9<?>> collection, 03z4<? super C41500Hfh> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = collection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C41500Hfh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListIMUserUpdater@737c.preBatchUpdate$preloadedUsers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FjE r3 = this.LLJJIJI;
            Collection<C0Fv9<?>> collection = this.LLJJIJIIJIL;
            this.LL = 1;
            r3.getClass();
            obj = r3.LJIJJLI(collection, new C41940HgP(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatListIMUserUpdater@737c.preBatchUpdate$preloadedUsers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ChatListIMUserUpdater@737c.preBatchUpdate$preloadedUsers$1");
        return obj;
    }
}
