package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageShowInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$generateNLEImageList$2", f = "Text2ImageGenerator.kt", l = {456, 496, 509, 543, 571, 574, 604, 611, 661, 664, 669, 673, 674, 678, 682, 686}, m = "invokeSuspend")
/* renamed from: X.1XVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public VideoPublishEditModel LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Text2ImageShowInfo LLJJJ;
    public Text2ImageShowInfo LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ 038Z<List<TextImageTaskInfo>, Boolean, Integer, 03z4<? super Unit>, Object> LLJJL;
    public final /* synthetic */ Text2ImageGenerator LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ VideoPublishEditModel LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1XVT(038Z<? super List<TextImageTaskInfo>, ? super Boolean, ? super Integer, ? super 03z4<? super Unit>, ? extends Object> r2, Text2ImageGenerator text2ImageGenerator, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, boolean z3, String str, boolean z4, 03z4<? super C1XVT> r10) {
        super(2, r10);
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = text2ImageGenerator;
        this.LLJL = videoPublishEditModel;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = z3;
        this.LLJLLIL = str;
        this.LLJLLL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C1XVT c1xvt = new C1XVT(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r12);
        c1xvt.LLJJJJLIIL = obj;
        return c1xvt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:603:0x02b8, B:116:0x02bc], limit reached: 730 */
    /* JADX WARN: Path cross not found for [B:616:0x0570, B:252:0x057a], limit reached: 730 */
    /* JADX WARN: Removed duplicated region for block: B:242:0x052c A[Catch: Exception -> 0x0660, all -> 0x0dd5, TryCatch #3 {Exception -> 0x0660, blocks: (B:240:0x0526, B:242:0x052c, B:244:0x0534, B:246:0x0544), top: B:604:0x0526 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x0dc6  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v203 */
    /* JADX WARN: Type inference failed for: r1v204 */
    /* JADX WARN: Type inference failed for: r1v205 */
    /* JADX WARN: Type inference failed for: r1v206 */
    /* JADX WARN: Type inference failed for: r1v207 */
    /* JADX WARN: Type inference failed for: r1v208 */
    /* JADX WARN: Type inference failed for: r1v21, types: [com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v89, types: [com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp] */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v12 */
    /* JADX WARN: Type inference failed for: r30v13 */
    /* JADX WARN: Type inference failed for: r30v16 */
    /* JADX WARN: Type inference failed for: r30v17 */
    /* JADX WARN: Type inference failed for: r30v18 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r4v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:239:0x0519 -> B:604:0x0526). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r104) {
        /*
            Method dump skipped, instructions count: 3588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XVT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
