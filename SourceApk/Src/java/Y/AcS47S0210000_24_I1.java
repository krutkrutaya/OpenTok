package Y;

import X.02y4;
import X.03wg;
import X.0AH5;
import X.0ARJ;
import X.0J5Q;
import X.0JTL;
import X.0MIK;
import X.0Mjo;
import X.0N0W;
import X.0PUj;
import X.0SGf;
import X.0Te8;
import X.0UPZ;
import X.1FGA;
import X.1KkZ;
import X.AbstractC134550sZj;
import X.C0sGH;
import X.C0sXD;
import X.C114430rft;
import X.C135520sbI;
import X.C136040sc8;
import X.C140250siv;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnfavoriteParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUnfavoriteResponse;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS47S0210000_24_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AcS47S0210000_24_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AcS47S0210000_24_I1 acS47S0210000_24_I1, LiveDialog liveDialog) {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        liveDialog.dismiss();
        DataChannel dataChannel = ((C135520sbI) acS47S0210000_24_I1.l0).getDataChannel();
        String str = acS47S0210000_24_I1.z2 ? "favorite" : "unfavorite";
        BasePlaybookViewModel basePlaybookViewModel = ((C135520sbI) acS47S0210000_24_I1.l0).LLJJJ;
        Playbook playbook = (basePlaybookViewModel == null || (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ;
        BasePlaybookViewModel basePlaybookViewModel2 = ((C135520sbI) acS47S0210000_24_I1.l0).LLJJJ;
        C0sXD.LJIILJJIL(dataChannel, str, playbook, basePlaybookViewModel2 != null ? basePlaybookViewModel2.Na3() : false, null, 0, 0L, false, 240);
        final C135520sbI c135520sbI = (C135520sbI) acS47S0210000_24_I1.l0;
        BasePlaybookViewModel basePlaybookViewModel3 = c135520sbI.LLJJJ;
        if (basePlaybookViewModel3 != null) {
            0N0W<0ARJ<PlaybookUnfavoriteResponse.ResponseData>> r02 = new 0N0W<0ARJ<PlaybookUnfavoriteResponse.ResponseData>>() { // from class: X.0sa0
                public final void LIZ(Object obj) {
                    0J5Q.LJIIL(12, 0Te8.LIZ(429, "PlaybookDetailView"), "clickFavorites unFavorite onSuccess", (String) null, (Map) null);
                    c135520sbI.m0();
                }

                public final void onFailed(Throwable th) {
                    String strLIZ = 0Te8.LIZ(433, "PlaybookDetailView");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clickFavorites unFavorite failed:");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                }
            };
            Playbook playbook2 = (Playbook) acS47S0210000_24_I1.l1;
            long j = playbook2.playbookId;
            PlaybookContent playbookContent = playbook2.content;
            long j2 = playbookContent != null ? playbookContent.originalPlaybookContentId : 0L;
            AbstractC134550sZj abstractC134550sZjLa3 = basePlaybookViewModel3.La3();
            abstractC134550sZjLa3.getClass();
            PlaybookUnfavoriteParams playbookUnfavoriteParams = new PlaybookUnfavoriteParams();
            playbookUnfavoriteParams.playbookId = j;
            String strLIZ = 0Te8.LIZ(0, abstractC134550sZjLa3.LJIJJ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unFavorite, playbookId=");
            sbLIZ.append(j);
            sbLIZ.append(", originalPlaybookContentId=");
            sbLIZ.append(j2);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            0AH5.LIZ().getClass();
            0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).unFavorite(playbookUnfavoriteParams), abstractC134550sZjLa3.LJIJJ(), "unFavorite").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS5S0100200_24_I1(abstractC134550sZjLa3, j, j2, 1))).LJFF(new 0JTL()), basePlaybookViewModel3.Ka3(), new AfS112S0200000_24_I1(basePlaybookViewModel3, r02, 36), new AfS112S0200000_24_I1(basePlaybookViewModel3, r02, 37), (C0sGH) null, 24);
        }
    }

    public static final void LIZ$1(AcS47S0210000_24_I1 acS47S0210000_24_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = ((LiveWidget) ((MultiGuestV3GuestWidget) acS47S0210000_24_I1.l0)).dataChannel;
        if (dataChannel != null) {
            Room room = (Room) acS47S0210000_24_I1.l1;
            boolean z = acS47S0210000_24_I1.z2;
            0PUj.LJIIL(room, "switch");
            dataChannel.Zk0(1FGA.class, Boolean.valueOf(z));
            dataChannel.Ua3(OrientationChangeEvent.class);
            dataChannel.Ua3(ResetSilentTimerEvent.class);
        }
        liveDialog.dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(Y.AcS47S0210000_24_I1 r17, com.bytedance.android.live.design.app.LiveDialog r18) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS47S0210000_24_I1.LIZ$2(Y.AcS47S0210000_24_I1, com.bytedance.android.live.design.app.LiveDialog):void");
    }

    public static final void LIZ$3(AcS47S0210000_24_I1 acS47S0210000_24_I1, LiveDialog liveDialog) {
        if (acS47S0210000_24_I1.z2) {
            1KkZ.LJIIL("click", "exit_vw_to_multiguest_find_guests", "confirm");
            DataChannel dataChannel = ((MultiLiveAsAnchorListDialogV2) acS47S0210000_24_I1.l0).LLJJL;
            if (dataChannel != null) {
                dataChannel.L90(ViewerWishesRequestEndChannel.class, new 0Mjo((Function0) acS47S0210000_24_I1.l1));
            }
        } else {
            ((Function0) acS47S0210000_24_I1.l1).invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$4(AcS47S0210000_24_I1 acS47S0210000_24_I1, LiveDialog liveDialog) {
        if (acS47S0210000_24_I1.z2) {
            1KkZ.LJIIL("click", "exit_vw_to_multiguest_find_guests", "confirm");
            DataChannel dataChannel = ((C114430rft) acS47S0210000_24_I1.l0).LL;
            if (dataChannel != null) {
                dataChannel.L90(ViewerWishesRequestEndChannel.class, new AwS514S0100000_24_I1((Function0) acS47S0210000_24_I1.l1, (Function0<Unit>) 939));
            }
        } else {
            ((Function0) acS47S0210000_24_I1.l1).invoke();
        }
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
        }
    }
}
