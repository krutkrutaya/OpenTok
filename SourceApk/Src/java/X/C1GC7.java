package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$startFetch$1$3", f = "StellarViewModel.kt", l = {234, 293, 295}, m = "invokeSuspend")
/* renamed from: X.1GC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public StellarChunk LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StellarViewModel LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ C1GC4 LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GC7(StellarViewModel stellarViewModel, 05Kr r3, C1GC4 c1gc4, Map<String, String> map, 03z4<? super C1GC7> r6) {
        super(2, r6);
        this.LLJJIJIL = stellarViewModel;
        this.LLJJJ = r3;
        this.LLJJJIL = c1gc4;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1GC7 c1gc7 = new C1GC7(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c1gc7.LLJJIJIIJIL = obj;
        return c1gc7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0276 A[Catch: all -> 0x0298, TRY_ENTER, TryCatch #1 {all -> 0x0298, blocks: (B:7:0x001f, B:110:0x0263, B:111:0x0266, B:29:0x009b, B:31:0x00a3, B:33:0x00a7, B:36:0x00c7, B:38:0x00cd, B:41:0x00fb, B:43:0x0105, B:46:0x0143, B:48:0x014d, B:51:0x016d, B:53:0x0171, B:55:0x0175, B:59:0x0180, B:61:0x0186, B:62:0x018c, B:64:0x0190, B:65:0x0198, B:72:0x01a6, B:73:0x01ac, B:89:0x01f8, B:90:0x01fe, B:94:0x0205, B:95:0x020b, B:98:0x022c, B:100:0x0230, B:102:0x0236, B:103:0x0239, B:105:0x0244, B:106:0x024c, B:85:0x01eb, B:115:0x0276, B:117:0x027a, B:119:0x027e, B:120:0x027f, B:28:0x0093, B:13:0x003e, B:75:0x01b2, B:79:0x01c1, B:83:0x01d0), top: B:126:0x0017, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3 A[Catch: all -> 0x0298, TryCatch #1 {all -> 0x0298, blocks: (B:7:0x001f, B:110:0x0263, B:111:0x0266, B:29:0x009b, B:31:0x00a3, B:33:0x00a7, B:36:0x00c7, B:38:0x00cd, B:41:0x00fb, B:43:0x0105, B:46:0x0143, B:48:0x014d, B:51:0x016d, B:53:0x0171, B:55:0x0175, B:59:0x0180, B:61:0x0186, B:62:0x018c, B:64:0x0190, B:65:0x0198, B:72:0x01a6, B:73:0x01ac, B:89:0x01f8, B:90:0x01fe, B:94:0x0205, B:95:0x020b, B:98:0x022c, B:100:0x0230, B:102:0x0236, B:103:0x0239, B:105:0x0244, B:106:0x024c, B:85:0x01eb, B:115:0x0276, B:117:0x027a, B:119:0x027e, B:120:0x027f, B:28:0x0093, B:13:0x003e, B:75:0x01b2, B:79:0x01c1, B:83:0x01d0), top: B:126:0x0017, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x022c A[Catch: all -> 0x0298, TRY_ENTER, TryCatch #1 {all -> 0x0298, blocks: (B:7:0x001f, B:110:0x0263, B:111:0x0266, B:29:0x009b, B:31:0x00a3, B:33:0x00a7, B:36:0x00c7, B:38:0x00cd, B:41:0x00fb, B:43:0x0105, B:46:0x0143, B:48:0x014d, B:51:0x016d, B:53:0x0171, B:55:0x0175, B:59:0x0180, B:61:0x0186, B:62:0x018c, B:64:0x0190, B:65:0x0198, B:72:0x01a6, B:73:0x01ac, B:89:0x01f8, B:90:0x01fe, B:94:0x0205, B:95:0x020b, B:98:0x022c, B:100:0x0230, B:102:0x0236, B:103:0x0239, B:105:0x0244, B:106:0x024c, B:85:0x01eb, B:115:0x0276, B:117:0x027a, B:119:0x027e, B:120:0x027f, B:28:0x0093, B:13:0x003e, B:75:0x01b2, B:79:0x01c1, B:83:0x01d0), top: B:126:0x0017, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.1GC3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GC7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
