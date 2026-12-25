package X;

import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;

/* renamed from: X.1Qj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257081Qj6 implements InterfaceC257241QjM {
    public final /* synthetic */ C255681Qgq LIZ;

    public C257081Qj6(C255681Qgq c255681Qgq) {
        this.LIZ = c255681Qgq;
    }

    @Override // X.InterfaceC257241QjM
    public final /* synthetic */ void LIZ(C256921Qiq c256921Qiq, int i) {
    }

    @Override // X.InterfaceC257241QjM
    public final void LIZIZ(String str, String str2, C257221QjK c257221QjK) {
        if (this.LIZ.LJFF) {
            Gson gson = new Gson();
            List<TimeLineEvent> list = c257221QjK.LIZ;
            if (list != null && !list.isEmpty()) {
                GsonProtectorUtils.toJson(gson, c257221QjK.LIZ);
            }
            List<TimeLineEvent> list2 = c257221QjK.LIZIZ;
            if (list2 != null && !list2.isEmpty()) {
                GsonProtectorUtils.toJson(gson, c257221QjK.LIZIZ);
            }
            List<TimeLineEvent> list3 = c257221QjK.LIZJ;
            String json = (list3 == null || list3.isEmpty()) ? "" : GsonProtectorUtils.toJson(gson, c257221QjK.LIZJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\njsbCallTimeLineEventsContent\n");
            sbLIZ.append(json);
            sbLIZ.append('\n');
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC257241QjM
    public final void LIZJ(String str, String str2, int i, String str3, C257221QjK c257221QjK) {
        C257391Qjb c257391Qjb = this.LIZ.LJI;
        if (c257391Qjb == null || c257391Qjb.LIZ(C1R6W.class) == null) {
            return;
        }
        Gson gson = new Gson();
        List<TimeLineEvent> list = c257221QjK.LIZ;
        if (list != null && !list.isEmpty()) {
            GsonProtectorUtils.toJson(gson, c257221QjK.LIZ);
        }
        List<TimeLineEvent> list2 = c257221QjK.LIZIZ;
        if (list2 != null && !list2.isEmpty()) {
            GsonProtectorUtils.toJson(gson, c257221QjK.LIZIZ);
        }
        List<TimeLineEvent> list3 = c257221QjK.LIZJ;
        if (list3 == null || list3.isEmpty()) {
            return;
        }
        GsonProtectorUtils.toJson(gson, c257221QjK.LIZJ);
    }
}
