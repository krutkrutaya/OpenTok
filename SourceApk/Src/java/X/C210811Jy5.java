package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS57S0310000_36_I1;

/* renamed from: X.1Jy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210811Jy5 {
    public static final 0SDI LJI = 0SDI.LJIIJ;
    public final InterfaceC210981JyM LIZ;
    public final InterfaceC210691Jxt LIZIZ;
    public final DataChannel LIZJ;
    public final Context LIZLLL;
    public final InterfaceC210841Jy8 LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

    public C210811Jy5(InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, DataChannel dataChannel, Context context, C211271Jyp c211271Jyp) {
        this.LIZ = interfaceC210981JyM;
        this.LIZIZ = interfaceC210691Jxt;
        this.LIZJ = dataChannel;
        this.LIZLLL = context;
        this.LJ = c211271Jyp;
    }

    public static 0skD LIZ(OptPairInfo optPairInfo) {
        ArrayList arrayList = new ArrayList();
        Iterator it = optPairInfo.teamInfo.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((OptPairInfo.TeamInfo) it.next()).userId);
        }
        return new 0skD(0Zmw.LIZ(arrayList), Long.valueOf(optPairInfo.expectedTimeSec), Long.valueOf(optPairInfo.taskDurationSec));
    }

    public static RivalExtraInfo LIZIZ(C210831Jy7 c210831Jy7, Room room) {
        RivalExtraInfo rivalExtraInfo = new RivalExtraInfo();
        BattleOptPair battleOptPair = c210831Jy7.LJ;
        rivalExtraInfo.optPairInfo = battleOptPair.optPairInfo;
        rivalExtraInfo.showPlayType = battleOptPair.playType;
        RivalExtraInfo rivalExtraInfo2 = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
        rivalExtraInfo.tag = rivalExtraInfo2 != null ? rivalExtraInfo2.tag : null;
        RivalExtraInfo rivalExtraInfo3 = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
        rivalExtraInfo.tagV2 = rivalExtraInfo3 != null ? rivalExtraInfo3.tagV2 : null;
        RivalExtraInfo rivalExtraInfo4 = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
        rivalExtraInfo.linkerInfo = rivalExtraInfo4 != null ? rivalExtraInfo4.linkerInfo : null;
        return rivalExtraInfo;
    }

    public static int LJFF(List list) {
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            if (((0Sfh) obj).LJJIIZI != EnumC204231JnT.IDLE) {
                arrayList.add(obj);
            }
        }
        return Math.min(0RnD.LJIIJJI() - arrayList.size(), list.size());
    }

    public final void LIZJ(C210831Jy7 c210831Jy7, Room room, boolean z) {
        long j;
        int i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doApply start targetRoomUid:");
        sbLIZ.append(room.getOwnerUserId());
        06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ));
        OptPairInfo optPairInfo = c210831Jy7.LJ.optPairInfo;
        DataChannel dataChannel = this.LIZJ;
        long j2 = 0;
        if (optPairInfo != null) {
            j = optPairInfo.playbookId;
            i = optPairInfo.source;
            j2 = optPairInfo.mappingId;
        } else {
            j = 0;
            i = 0;
        }
        0sqF.LIZ(dataChannel, j, i, j2, optPairInfo != null ? LIZ(optPairInfo) : null, 11, Collections.singletonList(String.valueOf(room.getOwnerUserId())), new AwS57S0310000_36_I1(this, c210831Jy7, room, z, 5));
    }

    public final void LIZLLL(C210831Jy7 c210831Jy7, List<? extends Room> list, boolean z) {
        long j;
        int i;
        int iLJFF = LJFF(list);
        List listLJJIJIIJIL = iLJFF <= 0 ? C03FD.INSTANCE : C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(335)), iLJFF));
        if (listLJJIJIIJIL.isEmpty()) {
            InterfaceC210841Jy8 interfaceC210841Jy8 = this.LJ;
            if (interfaceC210841Jy8 != null) {
                interfaceC210841Jy8.LIZ(-1002, "not invitable");
                return;
            }
            return;
        }
        OptPairInfo optPairInfo = c210831Jy7.LJ.optPairInfo;
        DataChannel dataChannel = this.LIZJ;
        long j2 = 0;
        if (optPairInfo != null) {
            j = optPairInfo.playbookId;
            i = optPairInfo.source;
            j2 = optPairInfo.mappingId;
        } else {
            j = 0;
            i = 0;
        }
        0skD r9 = optPairInfo != null ? LIZ(optPairInfo) : null;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJIJIIJIL, 10));
        Iterator it = listLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Room) it.next()).getOwnerUserId()));
        }
        0sqF.LIZ(dataChannel, j, i, j2, r9, 11, arrayList, new AwS57S0310000_36_I1(this, (C210811Jy5) listLJJIJIIJIL, (List<? extends Room>) c210831Jy7, (C210831Jy7) z, true));
    }

    public final void LJ(int i, final List<? extends Room> list, final C210831Jy7 c210831Jy7, final boolean z, final int i2) {
        EnumC204231JnT enumC204231JnT;
        TagV2 tagV2;
        final int i3 = i;
        if (i3 >= list.size()) {
            if (i2 > 0) {
                InterfaceC210841Jy8 interfaceC210841Jy8 = this.LJ;
                if (interfaceC210841Jy8 != null) {
                    interfaceC210841Jy8.onComplete();
                    return;
                }
                return;
            }
            InterfaceC210841Jy8 interfaceC210841Jy82 = this.LJ;
            if (interfaceC210841Jy82 != null) {
                interfaceC210841Jy82.LIZ(-1002, "no invitable anchor");
                return;
            }
            return;
        }
        int i4 = 0;
        if (LJFF(list) <= 0) {
            int size = list.size();
            while (i3 < size) {
                0sqK.LIZIZ(String.valueOf(((Room) ListProtector.get(list, i3)).getOwnerUserId()), false);
                i3++;
            }
            if (i2 > 0) {
                InterfaceC210841Jy8 interfaceC210841Jy83 = this.LJ;
                if (interfaceC210841Jy83 != null) {
                    interfaceC210841Jy83.onComplete();
                    return;
                }
                return;
            }
            InterfaceC210841Jy8 interfaceC210841Jy84 = this.LJ;
            if (interfaceC210841Jy84 != null) {
                interfaceC210841Jy84.LIZ(-1002, "no invitable anchor");
                return;
            }
            return;
        }
        Room room = (Room) ListProtector.get(list, i3);
        0Sfh r9 = 0J9T.LJII().LLJJLIIIJLLLLLLLZ(room.getOwnerUserId(), false);
        if (r9 == null || (enumC204231JnT = r9.LJJIIZI) == null) {
            enumC204231JnT = EnumC204231JnT.IDLE;
        }
        if (enumC204231JnT.compareTo(EnumC204231JnT.IDLE) > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doInviteByIndex pass uid:");
            sbLIZ.append(r9 != null ? Long.valueOf(r9.LJ) : null);
            sbLIZ.append(" due to state:");
            sbLIZ.append(r9 != null ? r9.LJJIIZI : null);
            06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ));
            0sqK.LIZIZ(String.valueOf(room.getOwnerUserId()), false);
            LJ(i3 + 1, list, c210831Jy7, z, i2);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("doInviteByIndex start, targetRoomUid:");
        sbLIZ2.append(room.getOwnerUserId());
        06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ2));
        ConcurrentHashMap<Long, String> concurrentHashMap = C209541Jw2.LJJIIJZLJL;
        Long lValueOf = Long.valueOf(room.getOwnerUserId());
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        RivalExtraInfo rivalExtraInfo = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
        if (rivalExtraInfo != null && (tagV2 = rivalExtraInfo.tagV2) != null) {
            i4 = tagV2.tagClassification;
        }
        0SDI r13 = LJI;
        concurrentHashMap.put(lValueOf, C209541Jw2.LJJLIL(c209541Jw2, room, i4, r13, false, false, 24));
        this.LIZ.FG(new C210871JyB(room, RivalsListsData.TopHostInfo.LIZ, r13, LIZIZ(c210831Jy7, room), c210831Jy7.LJFF, C1K1L.IDLE), r13, z, 0Mqc.LIZ(), this.LJ);
        00fM.LJJZZI(200L, this.LJFF, new Runnable() { // from class: X.1Jy6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BattlePairLinkHelper@8a4e.doInviteByIndex$1");
                try {
                    this.LL.LJ(i3 + 1, list, c210831Jy7, z, i2 + 1);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BattlePairLinkHelper@8a4e.doInviteByIndex$1");
                }
                02xm.LIZIZ("BattlePairLinkHelper@8a4e.doInviteByIndex$1");
            }
        });
    }
}
