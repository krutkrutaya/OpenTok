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

/* renamed from: X.1N00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N00 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 19fk LLJJJIL;
    public final /* synthetic */ 0382 LLJJJJ;
    public final /* synthetic */ ForwardMedia LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N00(Aweme aweme, Comment comment, String str, String str2, String str3, 19fk r7, 0382 r8, ForwardMedia forwardMedia, AwS150S1100000_37_I1 awS150S1100000_37_I1, Context context, AwS118S1200000_37_I1 awS118S1200000_37_I1) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = forwardMedia;
        this.LLJJJJLIIL = awS150S1100000_37_I1;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = awS118S1200000_37_I1;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        Comment comment = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        0ByI.LJLLJ(aweme, comment, str, str, "post_now", "ori_comment", str2, iTextToImageService != null ? iTextToImageService.LJJIFFI(this.LLJJJ) : null);
        19fk r5 = this.LLJJJIL;
        0382 r1 = this.LLJJJJ;
        Bundle etParams = r5.getEtParams();
        String str3 = this.LLJJIJIL;
        r1.getClass();
        19fk r52 = 19fk.copy$default(r5, (Comment) null, (Aweme) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, 0382.LIZLLL(etParams, "post_now", "ori_comment", str3), (Bundle) null, false, false, false, (String) null, (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, false, false, (Text2ImagePoiInfo) null, 4194047, (Object) null);
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService2 != null) {
            ForwardMedia forwardMedia = this.LLJJJJJIL;
            ITextToImageService iTextToImageService3 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
            iTextToImageService2.LJIIIZ(forwardMedia, r52, iTextToImageService3 != null ? iTextToImageService3.LJJIFFI(this.LLJJJ) : null);
        }
        this.LLJJJJLIIL.invoke();
        if (iTextToImageService2 != null && !iTextToImageService2.LJJII(this.LLJJL, this.LLJJJJ.LLLIIII, r52.getEtParams())) {
            iTextToImageService2.LJIILJJIL(this.LLJJL, this.LLJJJ, r52.getEtParams());
        }
        this.LLJJLIIIJLLLLLLLZ.invoke();
        return Unit.LIZ;
    }
}
