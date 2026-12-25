package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$loopUpdateProgress$2", f = "SocialAvatarGenerator.kt", l = {112, 121, 134}, m = "invokeSuspend")
/* renamed from: X.1Ht9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292611Ht9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public C292581Ht6 LLJJIJI;
    public Function2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<EnumC292621HtA, Unit> LLJJJJ;
    public final /* synthetic */ Function1<EnumC292641HtC, Unit> LLJJJJJIL;
    public final /* synthetic */ Function2<EnumC292661HtE, C292581Ht6, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C292611Ht9(String str, Function1<? super EnumC292621HtA, Unit> function1, Function1<? super EnumC292641HtC, Unit> function12, Function2<? super EnumC292661HtE, ? super C292581Ht6, Unit> function2, 03z4<? super C292611Ht9> r6) {
        super(2, r6);
        this.LLJJJIL = str;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C292611Ht9 c292611Ht9 = new C292611Ht9(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c292611Ht9.LLJJJ = obj;
        return c292611Ht9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048 A[Catch: 07fd -> 0x0167, TRY_ENTER, TryCatch #1 {07fd -> 0x0167, blocks: (B:8:0x001d, B:16:0x0048, B:17:0x0053, B:19:0x005c, B:21:0x005f, B:22:0x006e, B:24:0x0074, B:28:0x0089, B:31:0x0090, B:33:0x009c, B:37:0x00a3, B:39:0x00a7, B:43:0x00be, B:56:0x00df, B:57:0x00e2, B:59:0x00e6, B:60:0x00ea, B:65:0x0102, B:66:0x0107, B:54:0x00d9, B:55:0x00dc, B:46:0x00cb, B:67:0x0108, B:75:0x0121, B:79:0x012c, B:81:0x0133, B:85:0x0141, B:89:0x014c, B:88:0x014a, B:86:0x0144, B:87:0x0147, B:78:0x012a, B:76:0x0124, B:77:0x0127, B:70:0x0111, B:90:0x0151, B:92:0x0165, B:93:0x0166, B:42:0x00bb, B:27:0x0086, B:18:0x0054), top: B:103:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090 A[Catch: 07fd -> 0x0167, TryCatch #1 {07fd -> 0x0167, blocks: (B:8:0x001d, B:16:0x0048, B:17:0x0053, B:19:0x005c, B:21:0x005f, B:22:0x006e, B:24:0x0074, B:28:0x0089, B:31:0x0090, B:33:0x009c, B:37:0x00a3, B:39:0x00a7, B:43:0x00be, B:56:0x00df, B:57:0x00e2, B:59:0x00e6, B:60:0x00ea, B:65:0x0102, B:66:0x0107, B:54:0x00d9, B:55:0x00dc, B:46:0x00cb, B:67:0x0108, B:75:0x0121, B:79:0x012c, B:81:0x0133, B:85:0x0141, B:89:0x014c, B:88:0x014a, B:86:0x0144, B:87:0x0147, B:78:0x012a, B:76:0x0124, B:77:0x0127, B:70:0x0111, B:90:0x0151, B:92:0x0165, B:93:0x0166, B:42:0x00bb, B:27:0x0086, B:18:0x0054), top: B:103:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb A[Catch: 07fd -> 0x0167, TryCatch #1 {07fd -> 0x0167, blocks: (B:8:0x001d, B:16:0x0048, B:17:0x0053, B:19:0x005c, B:21:0x005f, B:22:0x006e, B:24:0x0074, B:28:0x0089, B:31:0x0090, B:33:0x009c, B:37:0x00a3, B:39:0x00a7, B:43:0x00be, B:56:0x00df, B:57:0x00e2, B:59:0x00e6, B:60:0x00ea, B:65:0x0102, B:66:0x0107, B:54:0x00d9, B:55:0x00dc, B:46:0x00cb, B:67:0x0108, B:75:0x0121, B:79:0x012c, B:81:0x0133, B:85:0x0141, B:89:0x014c, B:88:0x014a, B:86:0x0144, B:87:0x0147, B:78:0x012a, B:76:0x0124, B:77:0x0127, B:70:0x0111, B:90:0x0151, B:92:0x0165, B:93:0x0166, B:42:0x00bb, B:27:0x0086, B:18:0x0054), top: B:103:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[Catch: 07fd -> 0x0167, TryCatch #1 {07fd -> 0x0167, blocks: (B:8:0x001d, B:16:0x0048, B:17:0x0053, B:19:0x005c, B:21:0x005f, B:22:0x006e, B:24:0x0074, B:28:0x0089, B:31:0x0090, B:33:0x009c, B:37:0x00a3, B:39:0x00a7, B:43:0x00be, B:56:0x00df, B:57:0x00e2, B:59:0x00e6, B:60:0x00ea, B:65:0x0102, B:66:0x0107, B:54:0x00d9, B:55:0x00dc, B:46:0x00cb, B:67:0x0108, B:75:0x0121, B:79:0x012c, B:81:0x0133, B:85:0x0141, B:89:0x014c, B:88:0x014a, B:86:0x0144, B:87:0x0147, B:78:0x012a, B:76:0x0124, B:77:0x0127, B:70:0x0111, B:90:0x0151, B:92:0x0165, B:93:0x0166, B:42:0x00bb, B:27:0x0086, B:18:0x0054), top: B:103:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0151 A[Catch: 07fd -> 0x0167, TRY_LEAVE, TryCatch #1 {07fd -> 0x0167, blocks: (B:8:0x001d, B:16:0x0048, B:17:0x0053, B:19:0x005c, B:21:0x005f, B:22:0x006e, B:24:0x0074, B:28:0x0089, B:31:0x0090, B:33:0x009c, B:37:0x00a3, B:39:0x00a7, B:43:0x00be, B:56:0x00df, B:57:0x00e2, B:59:0x00e6, B:60:0x00ea, B:65:0x0102, B:66:0x0107, B:54:0x00d9, B:55:0x00dc, B:46:0x00cb, B:67:0x0108, B:75:0x0121, B:79:0x012c, B:81:0x0133, B:85:0x0141, B:89:0x014c, B:88:0x014a, B:86:0x0144, B:87:0x0147, B:78:0x012a, B:76:0x0124, B:77:0x0127, B:70:0x0111, B:90:0x0151, B:92:0x0165, B:93:0x0166, B:42:0x00bb, B:27:0x0086, B:18:0x0054), top: B:103:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x00fc -> B:14:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x014c -> B:14:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x0151 -> B:14:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x0167 -> B:14:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292611Ht9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
