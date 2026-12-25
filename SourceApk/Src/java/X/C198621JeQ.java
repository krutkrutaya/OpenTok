package X;

import Y.AfS0S0310100_36_I1;
import Y.AfS1S0210100_36_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsInTeamPairing;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1JeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198621JeQ extends AbstractC198501JeE {
    public final MutableLiveData<Boolean> LJIILIIL;
    public final MutableLiveData LJIILJJIL;
    public final MutableLiveData<Boolean> LJIILL;
    public final MutableLiveData LJIILLIIL;
    public final MutableLiveData<C198631JeR> LJIIZILJ;
    public final MutableLiveData LJIJ;
    public long LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public final C198681JeW LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public 0Eyp LJJIFFI;

    public C198621JeQ() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIILIIL = mutableLiveData;
        this.LJIILJJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIILL = mutableLiveData2;
        this.LJIILLIIL = mutableLiveData2;
        MutableLiveData<C198631JeR> mutableLiveData3 = new MutableLiveData<>();
        this.LJIIZILJ = mutableLiveData3;
        this.LJIJ = mutableLiveData3;
        this.LJIL = new C198681JeW();
    }

    public static void LJIILIIL(C198621JeQ c198621JeQ, Long l, boolean z, String str, BattleSeriesContext battleSeriesContext, int i) {
        List list;
        User owner;
        BattleSeriesContext battleSeriesContext2 = battleSeriesContext;
        String str2 = str;
        List list2 = null;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            battleSeriesContext2 = null;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198621JeQ.LIZ);
        long id = (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId();
        List<0Sfh> listK = 0J9T.LJII().k(true);
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        boolean zLJI = Intrinsics.LJI(str2, C199491Jfp.LJJLIIIJLLLLLLLZ);
        if (zLJI) {
            list = listK;
        } else {
            Map map = (Map) c198621JeQ.LJFF.getValue();
            list = map != null ? (List) map.get(Boolean.TRUE) : null;
            Map map2 = (Map) c198621JeQ.LJFF.getValue();
            if (map2 != null) {
                list2 = (List) map2.get(Boolean.FALSE);
            }
        }
        for (0Sfh r6 : listK) {
            if (r6.LJ != id) {
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                C199491Jfp.LJJLIIIJL(l != null ? l.longValue() : 0L, true, list, list2, zLJI ? 0L : r6.LJ, id, z, c198621JeQ.LJIIL(zLJI), null, str2, battleSeriesContext2, 256);
            }
        }
    }

    public final void LJIIJJI(C1JWA c1jwa, boolean z) {
        this.LJIILL.setValue(Boolean.TRUE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel invitation , reason = ");
        sbLIZ.append(c1jwa);
        06Q7.LJ("TeamMatchInviterInviteeViewModel", 02y4.LIZIZ(sbLIZ));
        LJIILJJIL(this.LJIJI, z, c1jwa);
    }

    public final String LJIIL(boolean z) {
        Map map = (Map) this.LJFF.getValue();
        List list = map != null ? (List) map.get(Boolean.TRUE) : null;
        Map map2 = (Map) this.LJFF.getValue();
        List list2 = map2 != null ? (List) map2.get(Boolean.FALSE) : null;
        return z ? "2v2" : (list == null || list.isEmpty() || list2 == null || list2.isEmpty()) ? _UrlKt.FRAGMENT_ENCODE_SET : (list.size() == 2 && list2.size() == 2) ? "2v2" : (list.size() == 1 && list2.size() == 3) ? "1v3" : (list.size() == 3 && list2.size() == 1) ? "1v3" : (list.size() == 1 && list2.size() == 2) ? "1v2" : (list.size() == 2 && list2.size() == 1) ? "1v2" : "2v2";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(long j, boolean z, C1JWA c1jwa) throws JSONException, 09uT {
        Room room;
        int i;
        C1JUK c1juk = C1JUK.LIZ;
        C1JWA.Companion.getClass();
        c1juk.LJJJLIIL(j, C1JWB.LIZ(c1jwa), z);
        0RXi r5 = 0J9T.LJFF().VW1();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = new Room();
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJIFFI = r0 != null ? r0.LJJIFFI() : 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
        long id = room.getId();
        switch (C1JW9.LIZ[c1jwa.ordinal()]) {
            case 1:
            case 3:
            case 5:
            case 6:
                i = 0;
                break;
            case 2:
                i = 1;
                break;
            case 4:
                i = 4;
                break;
            default:
                throw new 09uT();
        }
        multiMatchApi.cancel(id, jLJJIFFI, j, i).LJIILJJIL(new 0JTL()).LJLI(new AfS0S0310100_36_I1(c1jwa, z, r5, j, this, 2), new AfS1S0210100_36_I1(j, z, r5, this, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(final boolean r39, final java.lang.Long r40, final X.0RXi r41) {
        /*
            Method dump skipped, instructions count: 932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198621JeQ.LJIILL(boolean, java.lang.Long, X.0RXi):void");
    }

    @Override // X.AbstractC198501JeE, X.C1JT6
    public final void onCleared() {
        this.LJIJJLI = true;
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIILIIL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIILL.setValue(bool);
        this.LJJ = false;
        this.LJJI = false;
        this.LJIIZILJ.setValue(new C198631JeR(null, null, null, null));
        this.LJIJI = 0L;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleIsInTeamPairing.class, new C1JXK(false, false, 4));
        }
        06Q7.LIZIZ("TeamMatchInviterInviteeViewModel", "TeamMatchInviterViewModel onCleared BattleIsInTeamPairing");
    }
}
