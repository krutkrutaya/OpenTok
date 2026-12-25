package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211241Jym {
    public static final Room LJIIIZ;
    public final InterfaceC211311Jyt LIZ;
    public C210831Jy7 LIZJ;
    public EnumC210901JyE LIZLLL;
    public final C210811Jy5 LJIIIIZZ;
    public final boolean LIZIZ = 0J9T.LJII().P60();
    public boolean LJ = true;
    public final List<Room> LJFF = new ArrayList();
    public final List<C211341Jyw> LJI = new ArrayList();
    public final AwS588S0100000_36_I1 LJII = new AwS588S0100000_36_I1(this, 93);

    static {
        Room room = new Room();
        room.setOwner(new User());
        LJIIIZ = room;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Jyp] */
    public C211241Jym(InterfaceC211311Jyt interfaceC211311Jyt, DataChannel dataChannel, InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt) {
        this.LIZ = interfaceC211311Jyt;
        this.LJIIIIZZ = new C210811Jy5(interfaceC210981JyM, interfaceC210691Jxt, dataChannel, interfaceC211311Jyt.context(), new C211011JyP() { // from class: X.1Jyp
            @Override // X.InterfaceC210841Jy8
            public final void LIZ(int i, String str) {
                if (this.LIZ.LIZ.isViewValid()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("invite failed errorCode:");
                    sbLIZ.append(i);
                    sbLIZ.append(' ');
                    sbLIZ.append(str);
                    0SDL.LIZ(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onFailed, errorCode:");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", msg:");
                    sbLIZ2.append(str);
                    06Q7.LJ("BattlePairViewPresenter", 02y4.LIZIZ(sbLIZ2));
                    this.LIZ.LIZJ();
                }
            }

            @Override // X.InterfaceC210841Jy8
            public final void onCancelled() {
                if (this.LIZ.LIZ.isViewValid()) {
                    06Q7.LIZIZ("BattlePairViewPresenter", "onCancelled");
                    this.LIZ.LIZJ();
                }
            }

            @Override // X.InterfaceC210841Jy8
            public final void onComplete() {
                if (this.LIZ.LIZ.isViewValid()) {
                    06Q7.LIZIZ("BattlePairViewPresenter", "onSuccess");
                }
            }
        });
    }

    public final int LIZ() {
        int i;
        BattleOptPair battleOptPair;
        OptPairInfo optPairInfo;
        BattleOptPair battleOptPair2;
        Map map;
        C210831Jy7 c210831Jy7 = this.LIZJ;
        if (c210831Jy7 == null || (battleOptPair2 = c210831Jy7.LJ) == null || (map = battleOptPair2.isInLinkmic) == null || map.isEmpty()) {
            i = 0;
        } else {
            Iterator it = map.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                    i++;
                }
            }
        }
        C210831Jy7 c210831Jy72 = this.LIZJ;
        return Math.max(((c210831Jy72 == null || (battleOptPair = c210831Jy72.LJ) == null || (optPairInfo = battleOptPair.optPairInfo) == null || optPairInfo.optPairType != 1) ? 4 : 2) - i, 0);
    }

    public final List<Room> LIZIZ(String str) {
        Room roomLIZJ;
        int i;
        C1K6D c1k6dUf1 = 0J9T.LJII().uf1();
        if (c1k6dUf1 != null && (roomLIZJ = 0RnD.LIZJ()) != null) {
            long id = roomLIZJ.getId();
            if (id <= 0 || c1k6dUf1.getState().LIZLLL != id) {
                return C03FD.INSTANCE;
            }
            C211351Jyx c211351JyxLJIILL = c1k6dUf1.LJIILL();
            if (c211351JyxLJIILL == null) {
                return C03FD.INSTANCE;
            }
            List<C1K0K> list = c211351JyxLJIILL.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C1K0K c1k0k = (C1K0K) obj;
                if (Intrinsics.LJI(c1k0k.LIZIZ, str) && c1k0k.LIZJ && ((i = c1k0k.LJFF) == 1 || i == 2)) {
                    Long l = c1k0k.LJI;
                    if (!C1K0F.LIZJ(l != null ? l.longValue() : 0L)) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C03S5.LJJI(arrayList2, ((C1K0K) it.next()).LJ);
            }
            Set setLLILII = C03SI.LLILII(arrayList2);
            List<Room> list2 = this.LJFF;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Room room = (Room) next;
                if (!Intrinsics.LJI(room, LJIIIZ) && room.getId() != id && !c211351JyxLJIILL.LIZ.contains(Long.valueOf(room.getOwnerUserId())) && setLLILII.contains(String.valueOf(room.getOwnerUserId()))) {
                    arrayList3.add(next);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (hashSet.add(Long.valueOf(((Room) next2).getOwnerUserId()))) {
                    arrayList4.add(next2);
                }
            }
            return arrayList4;
        }
        return C03FD.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211241Jym.LIZJ():void");
    }

    public final void LIZLLL(EnumC210901JyE enumC210901JyE) {
        if (enumC210901JyE == this.LIZLLL && C209601Jw8.LIZJ(this.LIZJ) == this.LJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try updateState from ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" to ");
        sbLIZ.append(enumC210901JyE);
        06Q7.LJIIIZ("BattlePairViewPresenter", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = enumC210901JyE;
        boolean zLIZJ = C209601Jw8.LIZJ(this.LIZJ);
        this.LJ = zLIZJ;
        this.LIZ.h3(enumC210901JyE, zLIZJ);
    }
}
