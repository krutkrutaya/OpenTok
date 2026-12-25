package X;

import com.ss.android.ugc.aweme.classopt.container.IMChatroomClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.IMChatroomClassContainerB;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.bridge.CommonInboxChatListBridge$Companion$initByMessageInboxWidget$1", f = "CommonInboxChatListBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67160KgR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C67160KgR(03z4<? super C67160KgR> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C67160KgR(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C67160KgR((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonInboxChatListBridge$Companion@c2c4.initByMessageInboxWidget$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJIJJLI(0J1G.ENTER_SESSION_LIST);
        }
        IDMGeckoCommonChannelManager.LIZ.getClass();
        IDMGeckoCommonChannelManager iDMGeckoCommonChannelManagerLIZ = C75810KuO.LIZ();
        if (iDMGeckoCommonChannelManagerLIZ != null) {
            iDMGeckoCommonChannelManagerLIZ.LJIIIIZZ();
        }
        if (((Number) C61400KTf.LIZ.getValue()).intValue() == 1) {
            IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIL((String) null);
        }
        if (08GV.LJ.compareAndSet(false, true)) {
            08GV.LIZ(new InterfaceC61420KTh[]{new IMChatroomClassContainerA(), new IMChatroomClassContainerB()});
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonInboxChatListBridge$Companion@c2c4.initByMessageInboxWidget$1");
        return unit;
    }
}
