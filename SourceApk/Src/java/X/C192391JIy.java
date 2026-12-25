package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192391JIy extends C1JJB {
    public static final C192391JIy LIZLLL = new C192391JIy();

    public C192391JIy() {
        super(22);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        Pair pairLIZJ;
        List listLJI;
        Object next;
        int i;
        C1JJB.LIZIZ.getClass();
        int size = C1JJ2.LJIIIZ().size();
        if (C1JJ2.LJIIZILJ()) {
            if (size >= 0 && size < 5 && (size = size + 1) > 4) {
                size = 4;
            }
            pairLIZJ = C1JJ2.LIZJ(size, 22, "getQuickPairSearchLayoutKey");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cohost_normal_expand_");
            int i2 = size + 1;
            if (i2 > 4) {
                i2 = 4;
            }
            sbLIZ.append(i2);
            pairLIZJ = new Pair(02y4.LIZIZ(sbLIZ), "200201");
        }
        if (C1JJ2.LJJIFFI(pairLIZJ)) {
            listLJI = C03FD.INSTANCE;
        } else {
            listLJI = C1JJ2.LJI();
            ArrayList arrayList = (ArrayList) listLJI;
            if (arrayList.isEmpty()) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                long jLJIILLIIL = 0RnD.LJIILLIIL(0H7a.LJJLIIIJILLIZJL());
                Iterator it = 0J9T.LJII().i0().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Long l = ((LinkUser) next).userId;
                    if (l != null && l.longValue() == jLJIILLIIL) {
                        break;
                    }
                }
                LinkUser linkUser = (LinkUser) next;
                String strValueOf = linkUser != null ? linkUser.linkMicId : null;
                if (07DH.LJ(strValueOf)) {
                    i = 1;
                    if (strValueOf == null) {
                    }
                    PosIdentity posIdentity = new PosIdentity();
                    posIdentity.type = i;
                    posIdentity.value = strValueOf;
                    arrayList.add(new C192181JId(new 0Tpb(1L, posIdentity, (String) null, 56), null));
                } else {
                    i = 3;
                }
                strValueOf = String.valueOf(jLJIILLIIL);
                PosIdentity posIdentity2 = new PosIdentity();
                posIdentity2.type = i;
                posIdentity2.value = strValueOf;
                arrayList.add(new C192181JId(new 0Tpb(1L, posIdentity2, (String) null, 56), null));
            }
            PosIdentity posIdentity3 = new PosIdentity();
            posIdentity3.type = 0;
            posIdentity3.value = "empty_slot_quick_pair_searching";
            arrayList.add(new C192181JId(new 0Tpb(arrayList.size() + 1, posIdentity3, (String) null, 56), null));
            int size2 = arrayList.size() - 1;
            int i3 = size2 + 1;
            int i4 = i3 <= 4 ? i3 : 4;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getQuickPairSearchSpotList, existingHostCount=");
            sbLIZ2.append(size2);
            sbLIZ2.append(", targetTileCount=");
            sbLIZ2.append(i4);
            sbLIZ2.append(", spotList.size=");
            sbLIZ2.append(arrayList.size());
            06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ2));
        }
        String str = (String) pairLIZJ.getSecond();
        String str2 = (String) pairLIZJ.getFirst();
        C1JJ2 c1jj2 = C1JJB.LIZIZ;
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 0;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 16;
        c1jj2.getClass();
        return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJI, C1JJ2.LJJI(listLJI), 1Eka.UI_RENDER);
    }
}
