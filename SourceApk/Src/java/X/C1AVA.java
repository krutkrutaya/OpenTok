package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem$ensureTabBar$3$1", f = "ChatRoomTabsAssem.kt", l = {354}, m = "invokeSuspend")
/* renamed from: X.1AVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatRoomTabsAssem LLJJIJI;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJIIJIL;
    public final /* synthetic */ 03G6 LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AVA(ChatRoomTabsAssem chatRoomTabsAssem, IChatWallpaperAbility iChatWallpaperAbility, 03G6 r4, int i, 03z4<? super C1AVA> r6) {
        super(2, r6);
        this.LLJJIJI = chatRoomTabsAssem;
        this.LLJJIJIIJIL = iChatWallpaperAbility;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1AVA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomTabsAssem@3526.ensureTabBar$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChatRoomTabsAssem chatRoomTabsAssem = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C1AV9 c1av9 = new C1AV9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(chatRoomTabsAssem, state, c1av9, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomTabsAssem@3526.ensureTabBar$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomTabsAssem@3526.ensureTabBar$3$1");
        return unit;
    }
}
