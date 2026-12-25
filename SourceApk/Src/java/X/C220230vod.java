package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$processPublicGroupCreation$1", f = "CreatePublicGroupPreCheckHelper.kt", l = {119, 121, 181, 136, 181, 181, 181, 181}, m = "invokeSuspend")
/* renamed from: X.0vod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220230vod extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C220130voT LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0372 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220230vod(C220130voT c220130voT, Context context, String str, String str2, 0372 r6, 03z4<? super C220230vod> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c220130voT;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C220230vod(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b9 A[Catch: all -> 0x01e4, Exception -> 0x0208, TRY_LEAVE, TryCatch #2 {Exception -> 0x0208, all -> 0x01e4, blocks: (B:7:0x001c, B:12:0x0033, B:14:0x0039, B:19:0x0042, B:24:0x005d, B:32:0x0081, B:34:0x008d, B:39:0x009e, B:40:0x00a9, B:42:0x00af, B:44:0x00ba, B:45:0x00be, B:46:0x00c4, B:48:0x00ca, B:50:0x00df, B:57:0x00f4, B:61:0x00fc, B:66:0x0117, B:74:0x013c, B:77:0x014c, B:79:0x0150, B:80:0x0154, B:82:0x015a, B:90:0x016f, B:91:0x0171, B:94:0x017f, B:97:0x0185, B:112:0x01a4, B:113:0x01b9, B:101:0x018c, B:103:0x0192, B:106:0x0199, B:11:0x0030, B:23:0x005a, B:65:0x0114), top: B:132:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: all -> 0x01e4, Exception -> 0x0208, TryCatch #2 {Exception -> 0x0208, all -> 0x01e4, blocks: (B:7:0x001c, B:12:0x0033, B:14:0x0039, B:19:0x0042, B:24:0x005d, B:32:0x0081, B:34:0x008d, B:39:0x009e, B:40:0x00a9, B:42:0x00af, B:44:0x00ba, B:45:0x00be, B:46:0x00c4, B:48:0x00ca, B:50:0x00df, B:57:0x00f4, B:61:0x00fc, B:66:0x0117, B:74:0x013c, B:77:0x014c, B:79:0x0150, B:80:0x0154, B:82:0x015a, B:90:0x016f, B:91:0x0171, B:94:0x017f, B:97:0x0185, B:112:0x01a4, B:113:0x01b9, B:101:0x018c, B:103:0x0192, B:106:0x0199, B:11:0x0030, B:23:0x005a, B:65:0x0114), top: B:132:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081 A[Catch: all -> 0x01e4, Exception -> 0x0208, TRY_ENTER, TryCatch #2 {Exception -> 0x0208, all -> 0x01e4, blocks: (B:7:0x001c, B:12:0x0033, B:14:0x0039, B:19:0x0042, B:24:0x005d, B:32:0x0081, B:34:0x008d, B:39:0x009e, B:40:0x00a9, B:42:0x00af, B:44:0x00ba, B:45:0x00be, B:46:0x00c4, B:48:0x00ca, B:50:0x00df, B:57:0x00f4, B:61:0x00fc, B:66:0x0117, B:74:0x013c, B:77:0x014c, B:79:0x0150, B:80:0x0154, B:82:0x015a, B:90:0x016f, B:91:0x0171, B:94:0x017f, B:97:0x0185, B:112:0x01a4, B:113:0x01b9, B:101:0x018c, B:103:0x0192, B:106:0x0199, B:11:0x0030, B:23:0x005a, B:65:0x0114), top: B:132:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220230vod.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
