package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$notifyBeforeFilterUpdaterDataChange$1", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47690Hpg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ ChatListEngine LLJJIJI;
    public final /* synthetic */ Collection<C0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C47690Hpg(0Fm2 r2, ChatListEngine chatListEngine, Collection<? extends C0Fv9<?>> collection, String str, 03z4<? super C47690Hpg> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = chatListEngine;
        this.LLJJIJIIJIL = collection;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C47690Hpg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<0FjC> list;
        02xm.LIZ("ChatListEngine@4c4f.notifyBeforeFilterUpdaterDataChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r7 = this.LL;
        C45140HlZ c45140HlZ = r7.LJIIL;
        if (c45140HlZ != null && (list = c45140HlZ.LIZJ) != null) {
            ChatListEngine chatListEngine = this.LLJJIJI;
            Collection<C0Fv9<?>> collection = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            for (0FjC r3 : list) {
                InterfaceC42620HhV interfaceC42620HhVLJ = r3.LJ();
                if (!(interfaceC42620HhVLJ instanceof C43250HiW) || !03SI.LJJLIIIJJI(chatListEngine.LJIIJJI(), ((C43250HiW) interfaceC42620HhVLJ).LIZ).isEmpty()) {
                    0FLc key = r7.LIZ.getKey();
                    r7.LIZ.LIZLLL().getSecond();
                    chatListEngine.getClass();
                    ChatListEngine.LJIJ(r7, str);
                    r3.LJIJI(key, collection);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.notifyBeforeFilterUpdaterDataChange$1");
        return unit;
    }
}
