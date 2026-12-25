package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S1200000_37_I1;
import kotlin.jvm.internal.AwS150S1100000_37_I1;

/* renamed from: X.1N02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N02 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0382 LLJJJIL;
    public final /* synthetic */ 19fk LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;
    public final /* synthetic */ ForwardMedia LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N02(Aweme aweme, Comment comment, String str, String str2, String str3, 0382 r7, 19fk r8, String str4, boolean z, Context context, ForwardMedia forwardMedia, AwS150S1100000_37_I1 awS150S1100000_37_I1, AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = z;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = forwardMedia;
        this.LLJL = awS150S1100000_37_I1;
        this.LLJLIL = awS118S1200000_37_I1;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        Comment comment = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        0ByI.LJLLJ(aweme, comment, str, str, "card_surface", "ori_comment", str2, iTextToImageService != null ? iTextToImageService.LJJIFFI(this.LLJJJ) : null);
        boolean zLIZ = C1N04.LIZ();
        0382 r2 = this.LLJJJIL;
        Bundle extraParams = this.LLJJJJ.getExtraParams();
        r2.getClass();
        Bundle bundle = extraParams != null ? new Bundle(extraParams) : new Bundle();
        bundle.putBoolean("suppress_text_style_events", true);
        0382 r3 = this.LLJJJIL;
        Bundle etParams = this.LLJJJJ.getEtParams();
        String str3 = this.LLJJIJIL;
        r3.getClass();
        19fk r7 = 19fk.copy$default(this.LLJJJJ, (Comment) null, (Aweme) null, false, (String) null, (String) null, this.LLJJJJJIL, (String) null, (String) null, 0382.LIZLLL(etParams, "card_surface", "ori_comment", str3), bundle, false, false, false, (String) null, (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, this.LLJJJJLIIL, zLIZ, (Text2ImagePoiInfo) null, 2620639, (Object) null);
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        C76850Psr c76850Psr = new C76850Psr(this.LLJL, this.LLJLIL);
        0QaJ r10 = new 0QaJ(this.LLJL);
        if (iTextToImageService2 != null && !iTextToImageService2.LJJIJ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r7, this.LLJJJIL.LLLIIII, c76850Psr, r10)) {
            iTextToImageService2.LJJJJLL(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r7, c76850Psr, r10);
        }
        return Unit.LIZ;
    }
}
