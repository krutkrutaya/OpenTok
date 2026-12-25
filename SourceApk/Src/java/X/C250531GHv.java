package X;

import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeViewModel$queryOrderStatus$2", f = "QrCodeViewModel.kt", l = {99, 143, 145}, m = "invokeSuspend")
/* renamed from: X.1GHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250531GHv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ QrCodeViewModel LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250531GHv(QrCodeViewModel qrCodeViewModel, Map<String, String> map, 03z4<? super C250531GHv> r4) {
        super(2, r4);
        this.LLJJJ = qrCodeViewModel;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C250531GHv c250531GHv = new C250531GHv(this.LLJJJ, this.LLJJJIL, r5);
        c250531GHv.LLJJIJIL = obj;
        return c250531GHv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:52|(1:54)(1:55)|141|56|(2:58|(6:70|(1:72)|74|(6:76|(2:78|80)(1:79)|(1:89)(1:(1:88)(1:(1:84)(1:87)))|(2:86|90)|91|92)|(1:94)|(1:99)(2:96|(1:98)))(2:60|(6:67|(1:69)|74|(0)|(0)|(0)(0))(6:62|(0)(1:66)|74|(0)|(0)|(0)(0))))|73|74|(0)|(0)|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(24:11|133|12|(1:14)(1:15)|(2:17|19)(1:18)|20|(1:22)(1:23)|(1:25)(1:26)|(1:28)(1:29)|(2:31|33)(1:32)|34|(3:36|125|126)|143|43|(1:48)(1:47)|(10:52|(1:54)(1:55)|141|56|(2:58|(6:70|(1:72)|74|(6:76|(2:78|80)(1:79)|(1:89)(1:(1:88)(1:(1:84)(1:87)))|(2:86|90)|91|92)|(1:94)|(1:99)(2:96|(1:98)))(2:60|(6:67|(1:69)|74|(0)|(0)|(0)(0))(6:62|(0)(1:66)|74|(0)|(0)|(0)(0))))|73|74|(0)|(0)|(0)(0))|100|139|101|(3:103|131|132)|137|104|117|(5:119|(2:121|122)|8|9|(2:127|128)(0))(3:123|9|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0197, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0199, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x019b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x019d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:100:0x017e, B:50:0x00b2], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:100:0x017e, B:52:0x00bc], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:45:0x00a7, B:48:0x00af], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:58:0x00d3, B:73:0x0107], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:67:0x00f1, B:62:0x00e1], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:70:0x00fc, B:60:0x00dc], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:73:0x0107, B:58:0x00d3], limit reached: 141 */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c8 A[Catch: all -> 0x019d, TryCatch #5 {all -> 0x019d, blocks: (B:43:0x00a3, B:45:0x00a7, B:50:0x00b2, B:52:0x00bc, B:54:0x00c8, B:74:0x0108, B:76:0x0113, B:91:0x0144), top: B:143:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3 A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:56:0x00ce, B:58:0x00d3, B:64:0x00e6, B:66:0x00ee, B:92:0x014d, B:79:0x0125, B:94:0x015c, B:98:0x0169, B:99:0x0174, B:67:0x00f1, B:69:0x00f9, B:70:0x00fc, B:72:0x0104, B:100:0x017e), top: B:141:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0113 A[Catch: all -> 0x019d, TryCatch #5 {all -> 0x019d, blocks: (B:43:0x00a3, B:45:0x00a7, B:50:0x00b2, B:52:0x00bc, B:54:0x00c8, B:74:0x0108, B:76:0x0113, B:91:0x0144), top: B:143:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015c A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:56:0x00ce, B:58:0x00d3, B:64:0x00e6, B:66:0x00ee, B:92:0x014d, B:79:0x0125, B:94:0x015c, B:98:0x0169, B:99:0x0174, B:67:0x00f1, B:69:0x00f9, B:70:0x00fc, B:72:0x0104, B:100:0x017e), top: B:141:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0174 A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:56:0x00ce, B:58:0x00d3, B:64:0x00e6, B:66:0x00ee, B:92:0x014d, B:79:0x0125, B:94:0x015c, B:98:0x0169, B:99:0x0174, B:67:0x00f1, B:69:0x00f9, B:70:0x00fc, B:72:0x0104, B:100:0x017e), top: B:141:0x00ce }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x01c2 -> B:8:0x0020). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:123:0x01c8 -> B:9:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250531GHv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
