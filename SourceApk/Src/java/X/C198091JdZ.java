package X;

import Y.AfS1S0201100_36_I1;
import Y.AfS5S0110100_36_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198091JdZ extends AbstractC198501JeE {
    public final LiveData<Boolean> LJIILIIL = Transformations.map(this.LJIIIIZZ, new AwS557S0100000_36_I1(this, 731));
    public final MutableLiveData<Boolean> LJIILJJIL;
    public final MutableLiveData LJIILL;
    public final MutableLiveData<Boolean> LJIILLIIL;
    public final MutableLiveData LJIIZILJ;
    public final MutableLiveData<C198071JdX> LJIJ;
    public final MutableLiveData LJIJI;
    public boolean LJIJJ;

    public C198091JdZ() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LJIILJJIL = mutableLiveData;
        this.LJIILL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LJIILLIIL = mutableLiveData2;
        this.LJIIZILJ = mutableLiveData2;
        MutableLiveData<C198071JdX> mutableLiveData3 = new MutableLiveData<>();
        this.LJIJ = mutableLiveData3;
        this.LJIJI = mutableLiveData3;
    }

    public final void LJIIJJI(int i, long j, Long l, boolean z) {
        this.LJIILJJIL.setValue(Boolean.TRUE);
        long jLongValue = l != null ? l.longValue() : 0J9T.LJII().getChannelId();
        if (jLongValue == 0) {
            06Q7.LJ("TeamMatchInviteeViewModel", "Accept api error channel id is empty");
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LJJIL(1ElX.CHANNEL_ID_INVALID, z ? 1 : 0, j, i, 0RXi.MATCH_TYPE_2V2);
        } else {
            C1JUK.LIZ.LJZI(i, j, z);
            long value = LiveInteractBattleDurationSetting.INSTANCE.getValue();
            long value2 = value + LiveTimeIncrementForBattleSetting.INSTANCE.getValue();
            0AH5.LIZ().getClass();
            ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).acceptInvitePb(j, jLongValue, value, value2, i, this.LJIJJ ? 1 : 0).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0110100_36_I1(j, this, z, 2), new AfS5S0110100_36_I1(j, this, z, 3));
        }
    }

    public final void LJIIL(final EnumC196071JXc enumC196071JXc, final long j, long j2, final int i) {
        int i2;
        this.LJIILLIIL.setValue(Boolean.TRUE);
        EnumC196071JXc.Companion.getClass();
        final String strLIZ = C196271JXw.LIZ(enumC196071JXc);
        if (j2 == 0) {
            06Q7.LJ("TeamMatchInviteeViewModel", "Reject api error channel id is empty");
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LJLLLL(1ElY.CHANNEL_ID_INVALID, i, j, strLIZ, 0RXi.MATCH_TYPE_2V2);
            return;
        }
        C1JUK c1juk2 = C1JUK.LIZ;
        C1JUK.LJLLL(i, j, strLIZ, enumC196071JXc == EnumC196071JXc.HOSTS_LIST_CHANGED, null, 40);
        final 0RXi r17 = 0J9T.LJFF().VW1();
        int i3 = (enumC196071JXc == EnumC196071JXc.DECLINE_BUTTON && this.LJIJJ) ? 1 : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestReject API. rejectReason=");
        sbLIZ.append(enumC196071JXc);
        sbLIZ.append(", doNotDisturb=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", doNotDisturbForRequest=");
        sbLIZ.append(i3);
        06Q7.LIZIZ("TeamMatchInviteeViewModel", 02y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
        int i4 = C197501Jcc.LIZ[enumC196071JXc.ordinal()];
        if (i4 == 1) {
            i2 = 0;
        } else if (i4 != 2) {
            if (i4 != 3) {
                throw new 09uT();
            }
            i2 = 0;
        } else {
            i2 = 1;
        }
        multiMatchApi.reject(j2, j, i, i2, i3, 0L, null).LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1Jda
            @Override // X.C03C7
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$1");
                C1JUK.LIZ.LJLZ(i, j, strLIZ, (0ARJ) obj, r17);
                0SDT r2 = 0J9T.LJI().LJ();
                if (r2 != null) {
                    r2.LJJIIJZLJL(r2.LIZLLL());
                }
                this.LJIJ.setValue(C198071JdX.LIZ(new C198071JdX(null, null, null, null), null, null, enumC196071JXc, null, 11));
                02xm.LIZIZ("TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$1");
            }
        }, new AfS1S0201100_36_I1(i, j, this, enumC196071JXc, 2));
    }

    @Override // X.AbstractC198501JeE, X.C1JT6
    public final void onCleared() {
        super.onCleared();
        MutableLiveData<Boolean> mutableLiveData = this.LJIILJJIL;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LJIILLIIL.setValue(bool);
        this.LJIJ.setValue(new C198071JdX(null, null, null, null));
        this.LJIJJ = false;
    }
}
