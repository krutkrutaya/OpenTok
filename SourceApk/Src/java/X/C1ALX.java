package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel$fetchAllTemplatesSquare$job$1", f = "TakoImageTemplateTabViewModel.kt", l = {92, 97, 100, 102, 104, 106, 113, 118, 124}, m = "invokeSuspend")
/* renamed from: X.1ALX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public TemplateTabsResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ TakoImageTemplateTabViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ALX(TakoImageTemplateTabViewModel takoImageTemplateTabViewModel, 03z4<? super C1ALX> r3) {
        super(2, r3);
        this.LLJJIJIL = takoImageTemplateTabViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1ALX(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x011f: IPUT (r4 I:X.03LW), (r8 I:X.1ALX) X.1ALX.LL X.03LW, block:B:72:0x011d */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060 A[Catch: Exception -> 0x0115, CancellationException -> 0x0164, TryCatch #2 {CancellationException -> 0x0164, Exception -> 0x0115, blocks: (B:7:0x001a, B:59:0x00ee, B:60:0x00f1, B:62:0x00f5, B:64:0x00fd, B:66:0x0102, B:65:0x0100, B:52:0x00d2, B:53:0x00d5, B:55:0x00dd, B:44:0x00b6, B:45:0x00b9, B:48:0x00bf, B:37:0x0095, B:38:0x0098, B:40:0x00a3, B:32:0x0081, B:33:0x0084, B:21:0x0059, B:22:0x005c, B:24:0x0060, B:26:0x0068, B:28:0x006e, B:15:0x0041, B:17:0x0049), top: B:92:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3 A[Catch: Exception -> 0x0115, CancellationException -> 0x0164, TryCatch #2 {CancellationException -> 0x0164, Exception -> 0x0115, blocks: (B:7:0x001a, B:59:0x00ee, B:60:0x00f1, B:62:0x00f5, B:64:0x00fd, B:66:0x0102, B:65:0x0100, B:52:0x00d2, B:53:0x00d5, B:55:0x00dd, B:44:0x00b6, B:45:0x00b9, B:48:0x00bf, B:37:0x0095, B:38:0x0098, B:40:0x00a3, B:32:0x0081, B:33:0x0084, B:21:0x0059, B:22:0x005c, B:24:0x0060, B:26:0x0068, B:28:0x006e, B:15:0x0041, B:17:0x0049), top: B:92:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00dd A[Catch: Exception -> 0x0115, CancellationException -> 0x0164, TryCatch #2 {CancellationException -> 0x0164, Exception -> 0x0115, blocks: (B:7:0x001a, B:59:0x00ee, B:60:0x00f1, B:62:0x00f5, B:64:0x00fd, B:66:0x0102, B:65:0x0100, B:52:0x00d2, B:53:0x00d5, B:55:0x00dd, B:44:0x00b6, B:45:0x00b9, B:48:0x00bf, B:37:0x0095, B:38:0x0098, B:40:0x00a3, B:32:0x0081, B:33:0x0084, B:21:0x0059, B:22:0x005c, B:24:0x0060, B:26:0x0068, B:28:0x006e, B:15:0x0041, B:17:0x0049), top: B:92:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f5 A[Catch: Exception -> 0x0115, CancellationException -> 0x0164, TryCatch #2 {CancellationException -> 0x0164, Exception -> 0x0115, blocks: (B:7:0x001a, B:59:0x00ee, B:60:0x00f1, B:62:0x00f5, B:64:0x00fd, B:66:0x0102, B:65:0x0100, B:52:0x00d2, B:53:0x00d5, B:55:0x00dd, B:44:0x00b6, B:45:0x00b9, B:48:0x00bf, B:37:0x0095, B:38:0x0098, B:40:0x00a3, B:32:0x0081, B:33:0x0084, B:21:0x0059, B:22:0x005c, B:24:0x0060, B:26:0x0068, B:28:0x006e, B:15:0x0041, B:17:0x0049), top: B:92:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0100 A[Catch: Exception -> 0x0115, CancellationException -> 0x0164, TryCatch #2 {CancellationException -> 0x0164, Exception -> 0x0115, blocks: (B:7:0x001a, B:59:0x00ee, B:60:0x00f1, B:62:0x00f5, B:64:0x00fd, B:66:0x0102, B:65:0x0100, B:52:0x00d2, B:53:0x00d5, B:55:0x00dd, B:44:0x00b6, B:45:0x00b9, B:48:0x00bf, B:37:0x0095, B:38:0x0098, B:40:0x00a3, B:32:0x0081, B:33:0x0084, B:21:0x0059, B:22:0x005c, B:24:0x0060, B:26:0x0068, B:28:0x006e, B:15:0x0041, B:17:0x0049), top: B:92:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ALX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
