package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0ksg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76630ksg implements IMiniDramaLynxService {
    public static final C76630ksg LIZIZ = new C76630ksg();
    public final /* synthetic */ IMiniDramaLynxService LIZ;

    public C76630ksg() {
        IMiniDramaLynxService iMiniDramaLynxService = (IMiniDramaLynxService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaLynxService.class, false, false, false, 14, (Object) null);
        if (iMiniDramaLynxService != null) {
            this.LIZ = iMiniDramaLynxService;
        } else {
            "no implement IMiniDramaLynxService".toString();
            throw new IllegalStateException("no implement IMiniDramaLynxService");
        }
    }

    public final C0kuX LIZ(String str) {
        return this.LIZ.LIZ("pgc_iap_short_drama_paywall");
    }

    public final void LIZIZ(Object obj) {
        this.LIZ.LIZIZ(obj);
    }

    public final void LIZJ(C76650ksi c76650ksi) {
        this.LIZ.LIZJ(c76650ksi);
    }

    public final void LIZLLL(List<? extends C0kuX> list) {
        this.LIZ.LIZLLL(list);
    }

    public final void LJ() {
        this.LIZ.LJ();
    }

    public final void LJFF(JSONObject jSONObject, Map map) {
        this.LIZ.LJFF(jSONObject, map);
    }

    public final void LJI(Object obj) {
        this.LIZ.LJI(obj);
    }

    public final void LJII(String str, ViewGroup viewGroup, Map map, Context context, Function0 function0, Function0 function02) {
        this.LIZ.LJII(str, viewGroup, map, context, function0, function02);
    }
}
