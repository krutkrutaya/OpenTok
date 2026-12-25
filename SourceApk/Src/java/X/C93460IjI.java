package X;

import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93460IjI extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93460IjI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ir8
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                String reason;
                LiveRoomStruct liveRoomStruct;
                BoardUsingInfo boardUsingInfo;
                LiveRoomStruct liveRoomStruct2;
                LiveAiSummary liveAiSummary;
                Long lValueOf = null;
                List list = (c87410IYx == null || (liveRoomStruct2 = c87410IYx.LIZJ) == null || (liveAiSummary = liveRoomStruct2.getLiveAiSummary()) == null) ? null : liveAiSummary.aiSummaryList;
                if (list == null || list.isEmpty() || C89360Icg.LIZ(c87410IYx)) {
                    return false;
                }
                if (c87410IYx != null) {
                    LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
                    if (liveRoomStruct3 != null && liveRoomStruct3.hasCommerceGoods) {
                        return false;
                    }
                    LiveRoomStruct liveRoomStruct4 = c87410IYx.LIZJ;
                    if (liveRoomStruct4 != null && (boardUsingInfo = liveRoomStruct4.boardUsingInfo) != null && boardUsingInfo.usingBoard == 1) {
                        return false;
                    }
                }
                if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null) {
                    lValueOf = Long.valueOf(liveRoomStruct.id);
                }
                0NsK r0 = (0NsK) ((LinkedHashMap) 0Pny.LIZ).get(lValueOf);
                return r0 == null || (reason = r0.getReason()) == null || reason.length() == 0;
            }
        };
    }
}
