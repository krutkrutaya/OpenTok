package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$produceAccessory$imUser$1$1", f = "ChatListIMUserUpdater.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.0Ibi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88760Ibi extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ 0FjE LLJJIJI;
    public final /* synthetic */ 0Fv9<?> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88760Ibi(0FjE r2, 0Fv9<?> r3, String str, 03z4<? super C88760Ibi> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88760Ibi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListIMUserUpdater@737c.produceAccessory$imUser$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FjE r1 = this.LLJJIJI;
            0Fv9<?> r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatListIMUserUpdater@737c.produceAccessory$imUser$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            0FjE r02 = this.LLJJIJI;
            r02.LLJJJJLIIL.put(this.LLJJIJIL, obj);
        } else {
            obj = null;
        }
        02xm.LIZIZ("ChatListIMUserUpdater@737c.produceAccessory$imUser$1$1");
        return obj;
    }
}
