package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44460HkT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DMUnreadInfo LL;
    public final /* synthetic */ Map<C0FoI, Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44460HkT(DMUnreadInfo dMUnreadInfo, Map<C0FoI, Integer> map) {
        super(0);
        this.LL = dMUnreadInfo;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        Keva kevaLJFF;
        0COm r0 = 0COm.LIZ;
        DMUnreadInfo dMUnreadInfo = this.LL;
        Map<C0FoI, Integer> map = this.LLJJIJI;
        0COm.LJI(dMUnreadInfo);
        if (((0Cjl.LIZ() & 16) != 0 || (0Cjl.LIZ() & 2) != 0) && dMUnreadInfo.totalUnreadMsgCount >= 0 && (kevaLJFF = 0COm.LJFF()) != null) {
            try {
                String strLJIILL = 0Cff.LIZ.LJIILL(dMUnreadInfo);
                kevaLJFF.storeString("dm_unread_info", strLJIILL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryUpdateCache: info=");
                sbLIZ.append(dMUnreadInfo);
                sbLIZ.append(", cacheStr: ");
                sbLIZ.append(strLJIILL);
                02y4.LIZIZ(sbLIZ);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryUpdateCache: failed to convert to json, DMUnreadInfo: ");
                sbLIZ2.append(dMUnreadInfo);
                sbLIZ2.append(", e=");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DMInboxUnreadHelper tryUpdateCache: failed to convert to json, DMUnreadInfo: ");
                sbLIZ3.append(dMUnreadInfo);
                sbLIZ3.append(", e=");
                sbLIZ3.append(e);
                sbLIZ3.append(", ");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        0COm.LIZJ = true;
        0COm.LJ = map;
        return Unit.LIZ;
    }
}
