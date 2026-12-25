package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarHostAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarHostAssem$onCreate$2", f = "ChatTabBarHostAssem.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0cLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192620cLu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0gWx LLJJIJI;
    public final /* synthetic */ ChatTabBarHostAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192620cLu(0gWx r2, ChatTabBarHostAssem chatTabBarHostAssem, 03z4<? super C192620cLu> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = chatTabBarHostAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192620cLu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Fragment fragmentLJI;
        02xm.LIZ("ChatTabBarHostAssem@8190.onCreate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r1 = this.LLJJIJI.LJII;
            C177680bl2 c177680bl2 = new C177680bl2(null);
            this.LL = 1;
            if (07jk.LJIJJ(r1, this, c177680bl2) == objLJFF) {
                02xm.LIZIZ("ChatTabBarHostAssem@8190.onCreate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ChatTabBarHostAssem chatTabBarHostAssem = this.LLJJIJIIJIL;
        if (!chatTabBarHostAssem.LLJJIJIL && (fragmentLJI = C194504tK.LJI(chatTabBarHostAssem)) != null) {
            chatTabBarHostAssem.LLJJIJIL = true;
            C161504o0.LIZ(fragmentLJI, false, null, new AwS538S0100000_17_I1(fragmentLJI, 27), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatTabBarHostAssem@8190.onCreate$2");
        return unit;
    }
}
