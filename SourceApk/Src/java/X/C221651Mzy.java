package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221651Mzy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0382 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221651Mzy(Aweme aweme, Comment comment, String str, String str2, String str3, 0382 r7) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        Comment comment = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        0ByI.LJLLJ(aweme, comment, str, str, "close", "ori_comment", str2, iTextToImageService != null ? iTextToImageService.LJJIFFI(this.LLJJJ) : null);
        1Y6W.LIZ.LIZIZ(this.LLJJJ);
        this.LLJJJIL.LJFF(true);
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService2 != null) {
            iTextToImageService2.LJIIJJI(this.LLJJJ);
        }
        0NtM r1 = 0NtM.LIZ;
        String str3 = this.LLJJJ;
        r1.getClass();
        0NtM.LIZ(str3);
        this.LLJJJIL.LIZIZ();
        return Unit.LIZ;
    }
}
