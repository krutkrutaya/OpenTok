package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IRecentGidsService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1$3$1$1$1$1$onPlayEnd$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227730w1t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EasterEggForShareAssem LL;
    public final /* synthetic */ List<0MV3> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227730w1t(EasterEggForShareAssem easterEggForShareAssem, List<0MV3> list, 03z4<? super C227730w1t> r4) {
        super(2, r4);
        this.LL = easterEggForShareAssem;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C227730w1t(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        List listLJIIIIZZ;
        02xm.LIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayEnd$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SessionInfo sessionInfoXs = this.LL.Xs();
        if (sessionInfoXs != null) {
            List<0MV3> list = this.LLJJIJI;
            EasterEggForShareAssem easterEggForShareAssem = this.LL;
            IRecentGidsService iRecentGidsService = (IRecentGidsService) PluggableExtentionKt.pluggableSpi$default(IRecentGidsService.class, false, false, false, 14, (Object) null);
            if (iRecentGidsService == null || (listLJIIIIZZ = iRecentGidsService.LJIIIIZZ()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator it = listLJIIIIZZ.iterator();
                while (it.hasNext()) {
                    String str = ((09u1) it.next()).LIZ;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((0MV3) it2.next()).LIZLLL);
            }
            boolean z = false;
            if (!arrayList2.isEmpty()) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (!arrayList.contains(it3.next())) {
                        z = true;
                        break;
                    }
                }
            }
            ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(easterEggForShareAssem), ChatRoomFakeMsgOperatorAbility.class, (String) null);
            if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
                0M7P r3 = new 0M7P();
                r3.LIZ(0M7W.LIZ, sessionInfoXs);
                r3.LIZLLL(45);
                r3.LIZJ(easterEggForShareAssem.getContext());
                r3.LJI.LIZIZ(C0w1E.LIZ, new C227770w1x(EnumC227750w1v.VIDEO_RAIN, z));
                chatRoomFakeMsgOperatorAbilityLIZ.pR(r3, (0L4R) null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayEnd$1");
        return unit;
    }
}
