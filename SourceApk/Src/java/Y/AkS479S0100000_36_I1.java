package Y;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.06pK;
import X.07DH;
import X.0AH5;
import X.0ASE;
import X.0ION;
import X.0J9T;
import X.0Mxw;
import X.0PnL;
import X.0TEn;
import X.0Xdd;
import X.0XhR;
import X.0YJ2;
import X.0YLD;
import X.0YV4;
import X.0Yn0;
import X.0sNm;
import X.1EoI;
import X.AnonymousClass0305;
import X.C03CB;
import X.C03D3;
import X.C03SI;
import X.C230541Koo;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231231Kpv;
import X.C231241Kpw;
import X.C231631KqZ;
import X.C232431Krr;
import X.C237703wg;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController$ImageXService;
import com.bytedance.android.live.liveinteract.multilive.model.GetRunningNoticeboardMaterialContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardMaterialCreateParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.NoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS479S0100000_36_I1 implements C03CB {
    public final int $t;
    public Object l0;

    public AkS479S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        Pair pair = (Pair) obj;
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        String str = ((C232431Krr) akS479S0100000_36_I1.l0).LIZ;
        String str2 = ((C231631KqZ) pair.getFirst()).LIZ;
        String str3 = ((C231631KqZ) pair.getFirst()).LIZIZ;
        String str4 = ((C231631KqZ) pair.getFirst()).LIZJ;
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardMaterialCreateParams noticeboardMaterialCreateParams = new NoticeboardMaterialCreateParams();
        noticeboardMaterialCreateParams.mediaNodeId = str;
        NoticeboardMaterialInfo noticeboardMaterialInfo = new NoticeboardMaterialInfo();
        noticeboardMaterialInfo.backgroundImageUri = str2;
        noticeboardMaterialInfo.coverImageUri = str3;
        noticeboardMaterialInfo.configJsonUri = str4;
        noticeboardMaterialCreateParams.noticeboardMaterialInfo = noticeboardMaterialInfo;
        return iNoticeboardApi.createNoticeboardMaterial(noticeboardMaterialCreateParams).LJJ(0YV4.LL).LJIILIIL(0Yn0.LL);
    }

    public static final Object apply$1(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        C230691Kp3 c230691Kp3 = (C230691Kp3) obj;
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return CloudDraftItemManager.LJIIIIZZ(c230691Kp3, Long.valueOf(((0TEn) akS479S0100000_36_I1.l0).LIZIZ), c230691Kp3.LJFF, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public static final Object apply$10(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        String strB;
        NoticeboardGuestController noticeboardGuestController = (NoticeboardGuestController) akS479S0100000_36_I1.l0;
        noticeboardGuestController.getClass();
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        GetRunningNoticeboardMaterialContentParams getRunningNoticeboardMaterialContentParams = new GetRunningNoticeboardMaterialContentParams();
        Long l = NoticeboardGuestController.LJIILIIL;
        getRunningNoticeboardMaterialContentParams.noticeboardId = l != null ? l.longValue() : 0L;
        String str = noticeboardGuestController.LJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        getRunningNoticeboardMaterialContentParams.mediaNodeId = str;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        getRunningNoticeboardMaterialContentParams.channelId = (r0 == null || (strB = r0.b()) == null) ? 0L : CastLongProtector.parseLong(strB);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        getRunningNoticeboardMaterialContentParams.roomId = room != null ? room.getId() : 0L;
        return iNoticeboardApi.getRunningMaterialContent(getRunningNoticeboardMaterialContentParams).LJJIJIL(C237703wg.LIZ()).LJIILLIIL(0XhR.LL).LJIILIIL(0Xdd.LL).LJJ(0YJ2.LL).LJIJ(new AkS479S0100000_36_I1(noticeboardGuestController, 5)).LJJ(0sNm.LL).LJJJ();
    }

    public static final Object apply$2(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        0TEn r2 = (0TEn) akS479S0100000_36_I1.l0;
        if (r2.LIZ == 1) {
            long j = r2.LIZIZ;
            if (j > 0) {
                CloudDraftItemManager.LIZLLL.put(Long.valueOf(j), obj);
            }
        } else if (07DH.LJ(r2.LIZJ)) {
            CloudDraftItemManager.LIZIZ.put(((0TEn) akS479S0100000_36_I1.l0).LIZJ, obj);
            return obj;
        }
        return obj;
    }

    public static final Object apply$3(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        final C230691Kp3 c230691Kp3 = (C230691Kp3) akS479S0100000_36_I1.l0;
        return 06pK.LJII(new 0ION() { // from class: X.1KpJ
            public final void subscribe(0IOL<NLEEditor> r4) {
                NLEEditor nLEEditor = new NLEEditor();
                MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                String str = c230691Kp3.LIZ;
                multiCanvasUtils.getClass();
                MultiCanvasUtils.LIZ(nLEEditor, str);
                nLEEditor.commit();
                nLEEditor.done();
                r4.onSuccess(nLEEditor);
            }
        });
    }

    public static final Object apply$4(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", "nleEditor operation");
        return C230541Koo.LIZ(06pK.LJIL(obj), (06pK) akS479S0100000_36_I1.l0);
    }

    public static final Object apply$5(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        Pair pair = (Pair) obj;
        0Mxw r4 = 06pK.LJIL(pair.getFirst());
        NoticeboardGuestController noticeboardGuestController = (NoticeboardGuestController) akS479S0100000_36_I1.l0;
        String str = (String) pair.getSecond();
        noticeboardGuestController.getClass();
        0AH5.LIZ().getClass();
        return C230541Koo.LIZ(r4, ((NoticeboardGuestController$ImageXService) 0AH5.LIZIZ(NoticeboardGuestController$ImageXService.class)).getImageMetaInfo(str).LJJIJIL(C237703wg.LIZ()).LJIILLIIL(new AfS25S1000000_19_I1(str, 0)).LJIILIIL(new AfS25S1000000_19_I1(str, 2)));
    }

    public static final Object apply$6(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        06Q7.LJIIIZ("NoticeBoardDialogPresenter", "save success");
        ((C231231Kpv) akS479S0100000_36_I1.l0).LIZ.LJJJJLL(1EoI.DISMISS_SAVE);
        return Unit.LIZ;
    }

    public static final Object apply$7(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        C230951KpT c230951KpT = (C230951KpT) obj;
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return C230541Koo.LIZ(CloudDraftItemManager.LJIIIZ((NLEEditor) akS479S0100000_36_I1.l0, c230951KpT), 06pK.LJIL(c230951KpT));
    }

    public static final Object apply$8(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        List list = (List) obj;
        return C03D3.LJJJJL(C03SI.LLILL(list)).LJIJJLI(new AkS340S0200000_36_I1((C231241Kpw) akS479S0100000_36_I1.l0, list, 7)).LJLLL();
    }

    public static final Object apply$9(AkS479S0100000_36_I1 akS479S0100000_36_I1, Object obj) {
        List<C230951KpT> list = (List) obj;
        ((C231241Kpw) akS479S0100000_36_I1.l0).LIZ.LJLIIIL("step 3/5", "update draftItem to cloudDraftRecordList...", false);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C230951KpT c230951KpT : list) {
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            arrayList.add(CloudDraftItemManager.LJIIJ(c230951KpT));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step 3: finished, currentThread: ");
        sbLIZ.append(00fM.t3());
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJJJIL(arrayList, 0YLD.LL);
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            default:
                return null;
        }
    }
}
