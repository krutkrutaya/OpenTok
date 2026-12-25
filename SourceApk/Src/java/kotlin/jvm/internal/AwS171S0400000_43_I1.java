package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06D3;
import X.09YS;
import X.0Eoa;
import X.0FTn;
import X.0FU2;
import X.0I4f;
import X.1Wji;
import X.C105930Zrl;
import X.C1Y83;
import X.C1Y9T;
import X.C1ZNE;
import X.C1ZNK;
import X.C1ZNR;
import X.C241791Y7y;
import Y.ARunnableS70S0100000_21_I1;
import Y.ARunnableS90S0100000_41_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.swap.IPhotoSwapSendCallback;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS171S0400000_43_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS171S0400000_43_I1(C1Y83 c1y83, C1Y83 c1y832, 0FU2 r5, 0FTn r6, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l0 = c1y83;
        this.l1 = c1y832;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS171S0400000_43_I1(OpenLinkShareMainActivity openLinkShareMainActivity, LinkShareIntentModel linkShareIntentModel, 06D3 r5, C1ZNE c1zne, int i) {
        super(2);
        this.$t = i;
        this.l0 = openLinkShareMainActivity;
        this.l1 = linkShareIntentModel;
        this.l2 = r5;
        this.l3 = c1zne;
    }

    public static final Object invoke$0(AwS171S0400000_43_I1 awS171S0400000_43_I1, Object obj, Object obj2) {
        List list = (List) obj;
        Throwable th = (Throwable) obj2;
        OpenLinkShareMainActivity openLinkShareMainActivity = (OpenLinkShareMainActivity) awS171S0400000_43_I1.l0;
        openLinkShareMainActivity.getClass();
        09YS.LIZIZ(new ARunnableS70S0100000_21_I1(openLinkShareMainActivity, 112));
        if (th != null) {
            OpenLinkShareMainActivity openLinkShareMainActivity2 = (OpenLinkShareMainActivity) awS171S0400000_43_I1.l0;
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            openLinkShareMainActivity2.LLLLZIL(new d(-12, 20006, message));
        } else if (list.contains(1Wji.DM)) {
            C1ZNK c1znk = new C1ZNK((OpenLinkShareMainActivity) awS171S0400000_43_I1.l0, (LinkShareIntentModel) awS171S0400000_43_I1.l1, (06D3) awS171S0400000_43_I1.l2, (C1ZNE) awS171S0400000_43_I1.l3, null);
            OpenLinkShareMainActivity openLinkShareMainActivity3 = (OpenLinkShareMainActivity) awS171S0400000_43_I1.l0;
            c1znk.LJI = new AwS533S0100000_43_I1(openLinkShareMainActivity3, 791);
            c1znk.LJII = new AwS564S0100000_43_I1(openLinkShareMainActivity3, 271);
            c1znk.LJIIIIZZ = new C1ZNR(openLinkShareMainActivity3);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C105930Zrl(c1znk, null), 3);
            09YS.LIZIZ(new ARunnableS90S0100000_41_I1(c1znk, 98));
        } else {
            ((OpenLinkShareMainActivity) awS171S0400000_43_I1.l0).LLLLZIL(d.LJII);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS171S0400000_43_I1 awS171S0400000_43_I1, Object obj, Object obj2) {
        String uuid;
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS171S0400000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r0 = (0FU2) awS171S0400000_43_I1.l1;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        if (r4 != null && 0I4f.LJIIIZ(r4)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZJ((0FTn) awS171S0400000_43_I1.l2, r4);
            }
        }
        String str = (String) ((Map) awS171S0400000_43_I1.l3).get("pre_stage_track_uuid");
        if (str != null && str.length() > 0) {
            if (r4 != null && (uuid = r4.getUuid()) != null) {
                C241791Y7y.LIZ(str).LIZIZ(uuid);
            }
            C241791Y7y.LIZ(str).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS171S0400000_43_I1 awS171S0400000_43_I1, Object obj, Object obj2) {
        String uuid;
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS171S0400000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r0 = (0FU2) awS171S0400000_43_I1.l1;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        if (r4 != null && 0I4f.LJIIIZ(r4)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZJ((0FTn) awS171S0400000_43_I1.l2, r4);
            }
        }
        String str = (String) ((Map) awS171S0400000_43_I1.l3).get("pre_stage_track_uuid");
        if (str != null && str.length() > 0) {
            if (r4 != null && (uuid = r4.getUuid()) != null) {
                C241791Y7y.LIZ(str).LIZIZ(uuid);
            }
            C241791Y7y.LIZ(str).LIZJ();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
