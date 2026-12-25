package Y;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0ASE;
import X.0GQH;
import X.0ION;
import X.0Mxw;
import X.0VLH;
import X.0YLC;
import X.0xcj;
import X.AnonymousClass0305;
import X.C03CB;
import X.C03D3;
import X.C03KJ;
import X.C03KK;
import X.C03SI;
import X.C230461Kog;
import X.C230541Koo;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231241Kpw;
import X.C231611KqX;
import X.C231631KqZ;
import X.C231821Kqs;
import X.C237703wg;
import X.DialogC0225037i;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.MultiGuestBoardTemplateOfficialConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multilive.model.IdGenResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateParams;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import webcast.data.multi_guest_play.SubOfficialMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS340S0200000_36_I1 implements C03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS340S0200000_36_I1(X.C231241Kpw r2, java.util.List r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 3 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS340S0200000_36_I1.<init>(X.1Kpw, java.util.List, int):void");
    }

    public AkS340S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object apply$0(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        List<C230951KpT> list = (List) obj;
        ((C230461Kog) akS340S0200000_36_I1.l0).LIZ((Context) akS340S0200000_36_I1.l1, "step 3/5", "update draftItem to cloudDraftRecordList...", false);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C230951KpT c230951KpT : list) {
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            arrayList.add(CloudDraftItemManager.LJIIJ(c230951KpT));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step 3: finished, currentThread: ");
        sbLIZ.append(00fM.t3());
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJJJIL(arrayList, 0YLC.LL);
    }

    public static final Object apply$1(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardOfficialTemplateCreateParams noticeboardOfficialTemplateCreateParams = new NoticeboardOfficialTemplateCreateParams();
        List<SubOfficialMaterialInfo> list = (List) akS340S0200000_36_I1.l0;
        C03KK c03kk = (C03KK) akS340S0200000_36_I1.l1;
        noticeboardOfficialTemplateCreateParams.subOfficialMaterialInfoList = list;
        noticeboardOfficialTemplateCreateParams.officialMaterialType = c03kk.element;
        noticeboardOfficialTemplateCreateParams.privateStatus = 1;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        noticeboardOfficialTemplateCreateParams.roomId = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
        noticeboardOfficialTemplateCreateParams.noticeboardTemplateId = ((IdGenResponse.ResponseData) baseResponse.data).id;
        return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.createOfficialTemplate(noticeboardOfficialTemplateCreateParams), "starling_template", "createOfficialTemplate"));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$2(Y.AkS340S0200000_36_I1 r23, java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS340S0200000_36_I1.apply$2(Y.AkS340S0200000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$3(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        0Mxw r6 = 06pK.LJIL((List) akS340S0200000_36_I1.l0);
        long j = MultiGuestBoardTemplateOfficialConfigSetting.INSTANCE.getValue().tosMillSecondInternal;
        List list = (List) akS340S0200000_36_I1.l0;
        return 06pK.LJJJJI(r6, C03D3.LJJJJL(C03SI.LLILL(list)).LJIJI(new 0xcj(j, list, new AwS588S0100000_36_I1((C231241Kpw) akS340S0200000_36_I1.l1, 70))).LJLLL(), new 0GQH<List<? extends C230691Kp3>, List<? extends C231631KqZ>, R>() { // from class: X.1Kqh
            public final R apply(List<? extends C230691Kp3> list2, List<? extends C231631KqZ> list3) {
                return (R) new Pair(list2, list3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    public static final Object apply$4(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        List list = (List) obj;
        ((C03KJ) akS340S0200000_36_I1.l0).element = ListProtector.get(list, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step 4: upload to Tos finished, currentThread: ");
        sbLIZ.append(00fM.t3());
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJII(new 0ION() { // from class: X.1KoV
            public final void subscribe(0IOL<Integer> r4) {
                0IOM r42 = (0IOM) r4;
                C231651Kqb.LIZ(new AwS526S0100000_36_I1(r42, 984), new AwS557S0100000_36_I1(r42, 578));
            }
        }).LJJI(C237703wg.LIZ()).LJIJ(new AkS340S0200000_36_I1((C231241Kpw) akS340S0200000_36_I1.l1, list, 3));
    }

    public static final Object apply$5(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardOfficialTemplateCreateParams noticeboardOfficialTemplateCreateParams = new NoticeboardOfficialTemplateCreateParams();
        List<SubOfficialMaterialInfo> list = (List) akS340S0200000_36_I1.l0;
        C03KK c03kk = (C03KK) akS340S0200000_36_I1.l1;
        noticeboardOfficialTemplateCreateParams.subOfficialMaterialInfoList = list;
        noticeboardOfficialTemplateCreateParams.officialMaterialType = c03kk.element;
        noticeboardOfficialTemplateCreateParams.privateStatus = 1;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        noticeboardOfficialTemplateCreateParams.roomId = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
        noticeboardOfficialTemplateCreateParams.noticeboardTemplateId = ((IdGenResponse.ResponseData) baseResponse.data).id;
        return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.createOfficialTemplate(noticeboardOfficialTemplateCreateParams), "starling_template", "createOfficialTemplate"));
    }

    public static final Object apply$6(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        ((C231241Kpw) akS340S0200000_36_I1.l0).LIZ.LJLIIIL("step 1/5", "get translated texts...", false);
        if (((List) akS340S0200000_36_I1.l1).isEmpty()) {
            return 06pK.LJIL(new Pair(obj, (Object) null));
        }
        0Mxw r3 = 06pK.LJIL(obj);
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        StarlingTranslateParams starlingTranslateParams = new StarlingTranslateParams();
        List<String> list = (List) akS340S0200000_36_I1.l1;
        starlingTranslateParams.useReqLocale = false;
        starlingTranslateParams.starlingKeyList = list;
        return C230541Koo.LIZ(r3, iMultiGuestPlayApi.starlingTranslate(starlingTranslateParams));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$7(AkS340S0200000_36_I1 akS340S0200000_36_I1, Object obj) {
        IndexedValue indexedValue = (IndexedValue) obj;
        final C230951KpT c230951KpT = (C230951KpT) indexedValue.LIZIZ;
        int i = indexedValue.LIZ;
        DialogC0225037i dialogC0225037i = ((C231241Kpw) akS340S0200000_36_I1.l0).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translating draftItem... ");
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(((List) akS340S0200000_36_I1.l1).size());
        dialogC0225037i.LJLIIIL("step 2/5", 02y4.LIZIZ(sbLIZ), false);
        if (i == 0) {
            return 06pK.LJIL(c230951KpT);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("step 2.4: updateTranslatedTextsAndCapture, textList: ");
        sbLIZ2.append(((C230951KpT) ListProtector.get((List) akS340S0200000_36_I1.l1, i)).LJI);
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
        final DialogC0225037i dialogC0225037i2 = ((C231241Kpw) akS340S0200000_36_I1.l0).LIZ;
        final List<C231821Kqs> list = ((C230951KpT) ListProtector.get((List) akS340S0200000_36_I1.l1, i - 1)).LJI;
        final List<C231821Kqs> list2 = ((C230951KpT) ListProtector.get((List) akS340S0200000_36_I1.l1, i)).LJI;
        dialogC0225037i2.getClass();
        return 06pK.LJII(new 0ION() { // from class: X.1Kom
            public final void subscribe(0IOL<C230951KpT> r8) {
                0H7a.LJJLIIIJL(new AwS59S0500000_36_I1(dialogC0225037i2, list, list2, (0IOM) r8, c230951KpT, 8));
            }
        });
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
            default:
                return null;
        }
    }
}
