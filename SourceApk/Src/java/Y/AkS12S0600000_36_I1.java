package Y;

import X.02y4;
import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0ASE;
import X.0ION;
import X.0VLH;
import X.AnonymousClass0304;
import X.C03CB;
import X.C03KJ;
import X.C03KK;
import X.C230461Kog;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231241Kpw;
import X.C231531KqP;
import X.C231611KqX;
import X.C231631KqZ;
import X.C231821Kqs;
import X.InterfaceC231161Kpo;
import Y.ARunnableS1S0700000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.MultiGuestBoardTemplateOfficialConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multilive.model.IdGenParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateUpdateParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import webcast.data.multi_guest_play.SubOfficialMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS12S0600000_36_I1 implements C03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS12S0600000_36_I1(Object obj, C230461Kog c230461Kog, Context context, List<C230951KpT> list, InterfaceC231161Kpo interfaceC231161Kpo, Function0<Bitmap> function0, Function2<? super C230951KpT, ? super Bitmap, C230951KpT> function2) {
        this.$t = function2;
        this.l0 = obj;
        this.l1 = c230461Kog;
        this.l2 = context;
        this.l3 = list;
        this.l4 = interfaceC231161Kpo;
        this.l5 = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$0(AkS12S0600000_36_I1 akS12S0600000_36_I1, Object obj) {
        IndexedValue indexedValue = (IndexedValue) obj;
        final C230951KpT c230951KpT = (C230951KpT) indexedValue.LIZIZ;
        int i = indexedValue.LIZ;
        C230461Kog c230461Kog = (C230461Kog) akS12S0600000_36_I1.l0;
        Context context = (Context) akS12S0600000_36_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translating draftItem... ");
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(((List) akS12S0600000_36_I1.l2).size());
        c230461Kog.LIZ(context, "step 2/5", 02y4.LIZIZ(sbLIZ), false);
        if (i == 0) {
            return 06pK.LJIL(c230951KpT);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("step 2.4: updateTranslatedTextsAndCapture, textList: ");
        sbLIZ2.append(((C230951KpT) ListProtector.get((List) akS12S0600000_36_I1.l2, i)).LJI);
        06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ2));
        C230461Kog c230461Kog2 = (C230461Kog) akS12S0600000_36_I1.l0;
        final InterfaceC231161Kpo interfaceC231161Kpo = (InterfaceC231161Kpo) akS12S0600000_36_I1.l3;
        final List<C231821Kqs> list = ((C230951KpT) ListProtector.get((List) akS12S0600000_36_I1.l2, i - 1)).LJI;
        final List<C231821Kqs> list2 = ((C230951KpT) ListProtector.get((List) akS12S0600000_36_I1.l2, i)).LJI;
        final Function0 function0 = (Function0) akS12S0600000_36_I1.l4;
        final Function2 function2 = (Function2) akS12S0600000_36_I1.l5;
        c230461Kog2.getClass();
        return 06pK.LJII(new 0ION() { // from class: X.1Kon
            public final void subscribe(0IOL<C230951KpT> r13) {
                0H7a.LJJLIIIJL(new AwS248S0300000_36_I1(interfaceC231161Kpo, (InterfaceC231161Kpo) list, list2, (List<C231821Kqs>) 19));
                0SA8.LIZIZ(new ARunnableS1S0700000_36_I1(interfaceC231161Kpo, list, list2, function0, (0IOM) r13, function2, c230951KpT, 0), MultiGuestBoardTemplateOfficialConfigSetting.INSTANCE.getValue().renderMillSecondInternal, TimeUnit.MILLISECONDS);
            }
        });
    }

    public static final Object apply$1(AkS12S0600000_36_I1 akS12S0600000_36_I1, Object obj) {
        Pair pair = (Pair) obj;
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        06Q7.LIZIZ("starling_template", "step 5: start");
        ((C231241Kpw) akS12S0600000_36_I1.l0).LIZ.LJLIIIL("step 5/5", "call server api...", false);
        ArrayList arrayList = new ArrayList();
        C03KJ c03kj = (C03KJ) akS12S0600000_36_I1.l4;
        List list3 = (List) akS12S0600000_36_I1.l5;
        Iterator it = list2.iterator();
        int i = 0;
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                06Q7.LIZIZ("starling_template", "step 5.2: start call http request");
                Long l = ((C230951KpT) akS12S0600000_36_I1.l1).LJIIL;
                ((C03KK) akS12S0600000_36_I1.l2).element = ((List) akS12S0600000_36_I1.l3).isEmpty() ^ true ? 1 : 2;
                if (l != null) {
                    C231531KqP c231531KqP = C231531KqP.LIZ;
                    long jLongValue = l.longValue();
                    c231531KqP.getClass();
                    if (C231531KqP.LJIILJJIL(jLongValue)) {
                        0AH5.LIZ().getClass();
                        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
                        NoticeboardOfficialTemplateUpdateParams noticeboardOfficialTemplateUpdateParams = new NoticeboardOfficialTemplateUpdateParams();
                        C03KK c03kk = (C03KK) akS12S0600000_36_I1.l2;
                        noticeboardOfficialTemplateUpdateParams.subOfficialMaterialInfoList = arrayList;
                        noticeboardOfficialTemplateUpdateParams.officialMaterialType = c03kk.element;
                        noticeboardOfficialTemplateUpdateParams.privateStatus = 1;
                        noticeboardOfficialTemplateUpdateParams.noticeboardTemplateId = l.longValue();
                        noticeboardOfficialTemplateUpdateParams.updateType = 2;
                        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                        noticeboardOfficialTemplateUpdateParams.roomId = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
                        return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.updateOfficialTemplate(noticeboardOfficialTemplateUpdateParams), "starling_template", "createOfficialTemplate"));
                    }
                }
                0AH5.LIZ().getClass();
                return C231611KqX.LIZJ(C231611KqX.LIZ(((IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class)).idGen(new IdGenParams()), "starling_template", "idGen")).LJIJ(new AkS340S0200000_36_I1((C03KK) akS12S0600000_36_I1.l2, arrayList, 5));
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            SubOfficialMaterialInfo subOfficialMaterialInfo = new SubOfficialMaterialInfo();
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            String str = ((C230951KpT) ListProtector.get((List) c03kj.element, i)).LJIIIZ;
            C230691Kp3 c230691Kp3 = (C230691Kp3) ListProtector.get(list, i);
            multiCanvasUtils.getClass();
            subOfficialMaterialInfo.materialInfo = MultiCanvasUtils.LIZLLL((C231631KqZ) next, str, c230691Kp3);
            subOfficialMaterialInfo.locale = (String) ListProtector.get(list3, i);
            subOfficialMaterialInfo.mediaNodeId = ((C230951KpT) ListProtector.get((List) c03kj.element, i)).LJII;
            if (i != 0) {
                z = false;
            }
            subOfficialMaterialInfo.isOriginalContent = z;
            arrayList.add(subOfficialMaterialInfo);
            i = i2;
        }
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
