package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2501910bw extends 02zD implements Function2<String, View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2501910bw(Context context, Aweme aweme, String str, String str2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        View view = (View) obj2;
        String str2 = this.LL;
        if (!Intrinsics.LJI(str2, "feed_sku_checkout") && Intrinsics.LJI(str2, "iab_ai_pdp") && view != null) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJ(view, new 0R2w());
        }
        C10KX.LIZ(this.LLJJIJI, this.LLJJIJIL, str, this.LLJJIJIIJIL, "sku_checkout");
        return Unit.LIZ;
    }
}
