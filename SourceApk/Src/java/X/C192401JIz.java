package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192401JIz extends C1JJB {
    public static final C192401JIz LIZLLL = new C192401JIz();

    public C192401JIz() {
        super(2);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        Object next;
        int i;
        C1JJB.LIZIZ.getClass();
        MultiGuestFloatLayoutStyleMapSettings multiGuestFloatLayoutStyleMapSettings = MultiGuestFloatLayoutStyleMapSettings.INSTANCE;
        Pair pair = new Pair("cohost_auto_rematch_expand_2", (multiGuestFloatLayoutStyleMapSettings.isEnable() && multiGuestFloatLayoutStyleMapSettings.getTTLHStreamRatio() == 1) ? "1011_21" : "1011");
        ArrayList arrayList = new ArrayList();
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
            PosIdentity posIdentity2 = new PosIdentity();
            posIdentity2.type = 0;
            posIdentity2.value = "empty_slot_quick_pair_rematch";
            arrayList.add(new C192181JId(new 0Tpb(2L, posIdentity2, (String) null, 56), null));
            String str = (String) pair.getSecond();
            String str2 = (String) pair.getFirst();
            C1JJ2 c1jj2 = C1JJB.LIZIZ;
            CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
            cohostLayoutExtra.offsetY = 0;
            cohostLayoutExtra.isZoomLayout = 0;
            cohostLayoutExtra.scene = 2;
            c1jj2.getClass();
            return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), arrayList, C1JJ2.LJIILIIL(arrayList), 1Eka.UI_RENDER);
        }
        i = 3;
        strValueOf = String.valueOf(jLJIILLIIL);
        PosIdentity posIdentity3 = new PosIdentity();
        posIdentity3.type = i;
        posIdentity3.value = strValueOf;
        arrayList.add(new C192181JId(new 0Tpb(1L, posIdentity3, (String) null, 56), null));
        PosIdentity posIdentity22 = new PosIdentity();
        posIdentity22.type = 0;
        posIdentity22.value = "empty_slot_quick_pair_rematch";
        arrayList.add(new C192181JId(new 0Tpb(2L, posIdentity22, (String) null, 56), null));
        String str3 = (String) pair.getSecond();
        String str22 = (String) pair.getFirst();
        C1JJ2 c1jj22 = C1JJB.LIZIZ;
        CohostLayoutExtra cohostLayoutExtra2 = new CohostLayoutExtra();
        cohostLayoutExtra2.offsetY = 0;
        cohostLayoutExtra2.isZoomLayout = 0;
        cohostLayoutExtra2.scene = 2;
        c1jj22.getClass();
        return new C192171JIc(new 0TpZ(str3, str22, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra2), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), arrayList, C1JJ2.LJIILIIL(arrayList), 1Eka.UI_RENDER);
    }
}
