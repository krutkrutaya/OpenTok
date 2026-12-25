package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel$runSubAccountPolling$1", f = "OpenCANeedSyncViewModel.kt", l = {183, 199, 213, 220, 242, 288}, m = "invokeSuspend")
/* renamed from: X.1GKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public OpenStateResult LL;
    public AbstractC251251GKp LLJJIJI;
    public AbstractC251281GKs LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C1GKF LLJJJ;
    public final /* synthetic */ OpenCANeedSyncViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GKE(C1GKF c1gkf, OpenCANeedSyncViewModel openCANeedSyncViewModel, String str, 03z4<? super C1GKE> r5) {
        super(2, r5);
        this.LLJJJ = c1gkf;
        this.LLJJJIL = openCANeedSyncViewModel;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1GKE(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:15:0x003e, B:18:0x0048], limit reached: 157 */
    /* JADX WARN: Path cross not found for [B:18:0x0048, B:15:0x003e], limit reached: 157 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ca A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0 A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f8 A[Catch: all -> 0x013b, TRY_LEAVE, TryCatch #2 {all -> 0x013b, blocks: (B:48:0x00e2, B:51:0x00f0, B:53:0x00f8), top: B:153:0x00e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TRY_ENTER, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117 A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0145 A[Catch: Exception -> 0x02fa, CancellationException -> 0x0312, TRY_ENTER, TryCatch #4 {CancellationException -> 0x0312, Exception -> 0x02fa, blocks: (B:41:0x00c3, B:42:0x00c6, B:44:0x00ca, B:47:0x00d0, B:72:0x0133, B:54:0x00fb, B:75:0x013c, B:76:0x0140, B:55:0x00ff, B:58:0x0109, B:60:0x010d, B:61:0x010f, B:63:0x0117, B:13:0x0036, B:15:0x003e, B:19:0x0049, B:22:0x0054, B:26:0x0068, B:29:0x0076, B:35:0x0082, B:37:0x0092, B:38:0x009a, B:92:0x01a4, B:79:0x0145, B:81:0x0149, B:83:0x0155, B:84:0x0160, B:86:0x0175, B:88:0x018d, B:96:0x01c3, B:101:0x01ff, B:103:0x0203, B:105:0x0218, B:107:0x0221, B:109:0x0229, B:110:0x022b, B:111:0x023b, B:112:0x0241, B:113:0x0244, B:116:0x024a, B:118:0x024e, B:120:0x0252, B:124:0x025b, B:128:0x0289, B:100:0x01e8, B:125:0x026e, B:127:0x0276, B:134:0x02a4, B:135:0x02a9, B:136:0x02aa, B:138:0x02ae, B:140:0x02c0, B:141:0x02c8, B:145:0x02d5, B:147:0x02f4, B:148:0x02f9, B:12:0x0033, B:25:0x0065, B:95:0x01c0, B:99:0x01e5), top: B:157:0x0012 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00c0 -> B:42:0x00c6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GKE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
