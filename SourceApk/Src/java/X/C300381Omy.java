package X;

import com.ss.android.ugc.aweme.live.root.tab.room.LiveRoomPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Omy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300381Omy extends 02zD implements Function1<C115550gI0, Unit> {
    public final /* synthetic */ LiveRoomPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300381Omy(LiveRoomPageFragment liveRoomPageFragment) {
        super(1);
        this.LL = liveRoomPageFragment;
    }

    public final Object invoke(Object obj) {
        LiveRoomPageFragment liveRoomPageFragment = this.LL;
        EnumC300541OnE enumC300541OnE = EnumC300541OnE.WIDGET_LOADED_END;
        InterfaceC300391Omz interfaceC300391Omz = liveRoomPageFragment.LL;
        if (interfaceC300391Omz != null) {
            interfaceC300391Omz.UT(enumC300541OnE);
        }
        return Unit.LIZ;
    }
}
