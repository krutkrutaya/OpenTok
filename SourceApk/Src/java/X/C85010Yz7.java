package X;

import com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl$refreshDynamicAnchorOnCountdownFinish$2", f = "EcomGeneralSearchServiceImpl.kt", l = {460}, m = "invokeSuspend")
/* renamed from: X.0Yz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85010Yz7 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EcomGeneralSearchServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85010Yz7(EcomGeneralSearchServiceImpl ecomGeneralSearchServiceImpl, String str, String str2, String str3, String str4, String str5, 03z4<? super C85010Yz7> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = ecomGeneralSearchServiceImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C85010Yz7 c85010Yz7 = new C85010Yz7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c85010Yz7.LLJJIJI = obj;
        return c85010Yz7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x01ca A[Catch: Exception -> 0x01f9, CancellationException -> 0x020a, TryCatch #4 {CancellationException -> 0x020a, Exception -> 0x01f9, blocks: (B:5:0x0015, B:37:0x00bc, B:39:0x00c7, B:41:0x00cb, B:49:0x00de, B:52:0x00ea, B:58:0x00f6, B:60:0x00fe, B:61:0x0104, B:63:0x010a, B:67:0x011b, B:70:0x0127, B:77:0x0133, B:78:0x0137, B:80:0x013d, B:82:0x0141, B:85:0x0149, B:87:0x0152, B:89:0x0156, B:97:0x0169, B:99:0x016f, B:114:0x01a4, B:117:0x01ab, B:119:0x01af, B:122:0x01b6, B:125:0x01bb, B:113:0x019c, B:126:0x01bf, B:128:0x01ca, B:129:0x01e2, B:130:0x01e3, B:131:0x01ed, B:9:0x0027, B:13:0x0041, B:16:0x0048, B:18:0x004c, B:20:0x0054, B:24:0x005f, B:26:0x0069, B:27:0x006b, B:29:0x0075, B:32:0x0083, B:132:0x01ee, B:12:0x0039, B:10:0x0029, B:103:0x017a, B:105:0x0187, B:106:0x018d, B:108:0x0191, B:109:0x0193), top: B:144:0x0011, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x013d A[EDGE_INSN: B:145:0x013d->B:80:0x013d BREAK  A[LOOP:0: B:61:0x0104->B:147:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:? A[LOOP:0: B:61:0x0104->B:147:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f6 A[Catch: Exception -> 0x01f9, CancellationException -> 0x020a, TryCatch #4 {CancellationException -> 0x020a, Exception -> 0x01f9, blocks: (B:5:0x0015, B:37:0x00bc, B:39:0x00c7, B:41:0x00cb, B:49:0x00de, B:52:0x00ea, B:58:0x00f6, B:60:0x00fe, B:61:0x0104, B:63:0x010a, B:67:0x011b, B:70:0x0127, B:77:0x0133, B:78:0x0137, B:80:0x013d, B:82:0x0141, B:85:0x0149, B:87:0x0152, B:89:0x0156, B:97:0x0169, B:99:0x016f, B:114:0x01a4, B:117:0x01ab, B:119:0x01af, B:122:0x01b6, B:125:0x01bb, B:113:0x019c, B:126:0x01bf, B:128:0x01ca, B:129:0x01e2, B:130:0x01e3, B:131:0x01ed, B:9:0x0027, B:13:0x0041, B:16:0x0048, B:18:0x004c, B:20:0x0054, B:24:0x005f, B:26:0x0069, B:27:0x006b, B:29:0x0075, B:32:0x0083, B:132:0x01ee, B:12:0x0039, B:10:0x0029, B:103:0x017a, B:105:0x0187, B:106:0x018d, B:108:0x0191, B:109:0x0193), top: B:144:0x0011, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85010Yz7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
