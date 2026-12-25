package Y;

import X.02xm;
import X.0Ng7;
import X.C03C7;
import X.C03S5;
import X.C230941KpS;
import X.C230951KpT;
import X.C231531KqP;
import X.InterfaceC231681Kqe;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS2S1000100_36_I1 implements C03C7 {
    public final int $t;
    public long j1;
    public String s0;

    public AfS2S1000100_36_I1(String str, long j, int i) {
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final void accept$0(AfS2S1000100_36_I1 afS2S1000100_36_I1, Object obj) {
        InterfaceC231681Kqe interfaceC231681Kqe;
        02xm.LIZ("TemplateManager@b4e9.deleteTemplate$4");
        C231531KqP.LIZ.getClass();
        C03S5.LJJIIJ(C231531KqP.LIZIZ, true, new AwS31S0000100_36_I1(afS2S1000100_36_I1.j1, 7));
        0Ng7 r1 = C231531KqP.LJI.get(afS2S1000100_36_I1.s0);
        if ((r1 instanceof InterfaceC231681Kqe) && (interfaceC231681Kqe = (InterfaceC231681Kqe) r1) != null) {
            interfaceC231681Kqe.LIZJ();
        }
        02xm.LIZIZ("TemplateManager@b4e9.deleteTemplate$4");
    }

    public static final void accept$1(AfS2S1000100_36_I1 afS2S1000100_36_I1, Object obj) {
        02xm.LIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$2$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        for (C230951KpT c230951KpT : C230941KpS.LIZIZ.LIZ().LJI(afS2S1000100_36_I1.s0)) {
            NoticeboardTemplate noticeboardTemplate = ((NoticeboardTemplateUpdateResponse.ResponseData) baseResponse.data).template;
            c230951KpT.LJIIL = noticeboardTemplate != null ? Long.valueOf(noticeboardTemplate.noticeboardTemplateId) : null;
        }
        Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LJII(afS2S1000100_36_I1.j1)).iterator();
        while (it.hasNext()) {
            ((C230951KpT) it.next()).LJIILJJIL = true;
        }
        C230941KpS.LIZIZ.LIZ().LJIILJJIL();
        02xm.LIZIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$2$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
