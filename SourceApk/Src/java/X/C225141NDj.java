package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225141NDj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopWindowAnchorMaker LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225141NDj(ShopWindowAnchorMaker shopWindowAnchorMaker, SmartImageView smartImageView) {
        super(0);
        this.LL = shopWindowAnchorMaker;
        this.LLJJIJI = smartImageView;
    }

    public final Object invoke() {
        0FNv r4 = this.LL.LJJJZ();
        SmartImageView smartImageView = this.LLJJIJI;
        0FQM r0 = ((0Es2) this.LL).LL;
        if (r0 == null) {
            r0 = null;
        }
        r4.LJJIIJ(smartImageView, r0.LIZ(), !Intrinsics.LJI((((0Es2) this.LL).LL != null ? r0 : null).LLJIJIL(), "comment_anchor"));
        return Unit.LIZ;
    }
}
