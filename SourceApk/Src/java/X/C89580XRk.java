package X;

import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.item.StoryCacheExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$startRemainingPagedRead$1", f = "SkylightStoryDataCenter.kt", l = {897, 919, 926, 929, 926, 929}, m = "invokeSuspend")
/* renamed from: X.0XRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89580XRk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ StoryCacheData.PowerItemCache LLJJJ;
    public final /* synthetic */ InterfaceC89620XRo<07QX> LLJJJIL;
    public final /* synthetic */ 087z LLJJJJ;
    public final /* synthetic */ StoryCacheExtra LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89580XRk(StoryCacheData.PowerItemCache powerItemCache, InterfaceC89620XRo<07QX> interfaceC89620XRo, 087z r4, StoryCacheExtra storyCacheExtra, int i, 03z4<? super C89580XRk> r7) {
        super(2, r7);
        this.LLJJJ = powerItemCache;
        this.LLJJJIL = interfaceC89620XRo;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = storyCacheExtra;
        this.LLJJJJLIIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C89580XRk c89580XRk = new C89580XRk(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c89580XRk.LLJJIJIL = obj;
        return c89580XRk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:45:0x00d2, B:48:0x00da], limit reached: 124 */
    /* JADX WARN: Path cross not found for [B:48:0x00da, B:45:0x00d2], limit reached: 124 */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066 A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:18:0x005c, B:20:0x0066, B:22:0x0070, B:24:0x0074, B:67:0x0162, B:30:0x007f, B:37:0x00a4, B:39:0x00aa, B:40:0x00c7, B:43:0x00ce, B:45:0x00d2, B:72:0x018e, B:51:0x00df, B:55:0x00f3, B:59:0x0120, B:63:0x013b, B:36:0x009c, B:73:0x01ab), top: B:111:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:18:0x005c, B:20:0x0066, B:22:0x0070, B:24:0x0074, B:67:0x0162, B:30:0x007f, B:37:0x00a4, B:39:0x00aa, B:40:0x00c7, B:43:0x00ce, B:45:0x00d2, B:72:0x018e, B:51:0x00df, B:55:0x00f3, B:59:0x0120, B:63:0x013b, B:36:0x009c, B:73:0x01ab), top: B:111:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2 A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:18:0x005c, B:20:0x0066, B:22:0x0070, B:24:0x0074, B:67:0x0162, B:30:0x007f, B:37:0x00a4, B:39:0x00aa, B:40:0x00c7, B:43:0x00ce, B:45:0x00d2, B:72:0x018e, B:51:0x00df, B:55:0x00f3, B:59:0x0120, B:63:0x013b, B:36:0x009c, B:73:0x01ab), top: B:111:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00df A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:18:0x005c, B:20:0x0066, B:22:0x0070, B:24:0x0074, B:67:0x0162, B:30:0x007f, B:37:0x00a4, B:39:0x00aa, B:40:0x00c7, B:43:0x00ce, B:45:0x00d2, B:72:0x018e, B:51:0x00df, B:55:0x00f3, B:59:0x0120, B:63:0x013b, B:36:0x009c, B:73:0x01ab), top: B:111:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0226  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x015c -> B:66:0x015f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89580XRk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
