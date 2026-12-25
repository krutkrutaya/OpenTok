package X;

import com.ss.android.ugc.aweme.live.root.tab.room.LiveRoomPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Omw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300361Omw extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LiveRoomPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300361Omw(LiveRoomPageFragment liveRoomPageFragment) {
        super(1);
        this.LL = liveRoomPageFragment;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        LiveRoomPageFragment liveRoomPageFragment = this.LL;
        EnumC300541OnE enumC300541OnE = EnumC300541OnE.STREAM_END;
        InterfaceC300391Omz interfaceC300391Omz = liveRoomPageFragment.LL;
        if (interfaceC300391Omz != null) {
            interfaceC300391Omz.UT(enumC300541OnE);
        }
        return Unit.LIZ;
    }
}
