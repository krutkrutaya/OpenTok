package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.SharePanelInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWA(Context context, Aweme aweme) {
        super(0);
        this.LL = context;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        String aid;
        String str;
        0Cyj r1 = 0Cyj.LL;
        Context context = this.LL;
        Aweme aweme = this.LLJJIJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r1.getClass();
        02zH r0 = 09uh.LJIJ;
        SharePanelInfo sharePanelInfoLJ = 09ul.LIZ().LJ(33);
        if (sharePanelInfoLJ != null && (str = sharePanelInfoLJ.jumpLink) != null) {
            C075D.LIZIZ(new C1DWF(context, Integer.valueOf(((09uU) sharePanelInfoLJ).LIZ), UriProtector.parse(str).buildUpon().appendQueryParameter("video_item_id", aid).build().toString(), ((09uU) sharePanelInfoLJ).LIZIZ, aid, ((09uU) sharePanelInfoLJ).LJ, null, false));
            0BTW r2 = 0BTW.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r2.getClass();
            0BTW.LJIILLIIL(33, linkedHashMap, (Integer) null, (Integer) null, (String) null);
        }
        return Unit.LIZ;
    }
}
