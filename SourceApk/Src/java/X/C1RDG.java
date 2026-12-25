package X;

import am8.a;
import android.content.Context;
import android.view.View;
import bx7.hd;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RdG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ AnchorPublishStruct LLJJIJI;
    public final /* synthetic */ hd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RdG(View view, AnchorPublishStruct anchorPublishStruct, hd hdVar) {
        super(0);
        this.LL = view;
        this.LLJJIJI = anchorPublishStruct;
        this.LLJJIJIIJIL = hdVar;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        if (C1RdZ.LIZ().enable) {
            String str = C1RdZ.LIZ().video;
            04DR r4 = 04BQ.LIZJ;
            Context context = this.LL.getContext();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            r4.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        } else {
            int i = this.LLJJIJI.type;
            JSONObject jSONObject = new JSONObject();
            hd hdVar = this.LLJJIJIIJIL;
            AnchorPublishStruct anchorPublishStruct = this.LLJJIJI;
            jSONObject.put("add_from", hdVar.LL);
            jSONObject.put("subtype", anchorPublishStruct.subtype);
            jSONObject.put("third_id", anchorPublishStruct.getLeadsPageId);
            07Az.LIZ(new a(new AnchorTransData(i, 00fM.I3(jSONObject), this.LLJJIJI.title, "", 1, "", null, true, "", "", Long.MAX_VALUE, "", this.LLJJIJI.subtype, true, null, null, null, null, 0, -1, null, null), true));
            036L r0 = this.LLJJIJIIJIL.LLJLLL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        }
        return Unit.LIZ;
    }
}
