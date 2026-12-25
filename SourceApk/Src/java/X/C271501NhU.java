package X;

import Y.ARunnableS67S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271501NhU extends 02zD implements Function1<EcAnchorPanelVoucherModel, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EcAnchorPanelVoucherModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C271491NhT LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271501NhU(String str, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str2, String str3, Map<String, String> map, Context context, String str4, C271491NhT c271491NhT) {
        super(1);
        this.LL = str;
        this.LLJJIJI = ecAnchorPanelVoucherModel;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
        this.LLJJJIL = context;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = c271491NhT;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZ;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) obj;
        0MoI.LJIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "video_multi_anchor_top", (String) null, (String) null, this.LLJJJ);
        Context context = this.LLJJJIL;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            activityLIZ.runOnUiThread(new ARunnableS67S0200000_38_I1(this.LLJJJJJIL, ecAnchorPanelVoucherModel, 16));
        }
        C1NSH c1nsh = C1NSH.LIZ;
        String str = this.LL;
        String str2 = this.LLJJJJ;
        c1nsh.getClass();
        0Fgt.LIZ.getClass();
        if (str != null && str.length() != 0 && ecAnchorPanelVoucherModel != null) {
            LruCache lruCache = 0Fgt.LJFF;
            List list = (List) lruCache.get(str);
            ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
            03S5.LJJIJIIJI(arrayList);
            ListProtector.add(arrayList, 0, ecAnchorPanelVoucherModel);
            lruCache.put(0Fgt.LJFF(str, str2), 03SI.LLIIL(arrayList));
        }
        return Unit.LIZ;
    }
}
