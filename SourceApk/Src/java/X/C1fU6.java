package X;

import com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterServerLyricsController$load$1", f = "RecordTeleprompterServerLyricsController.kt", l = {101, 120, 125, 137}, m = "invokeSuspend")
/* renamed from: X.1FU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FU6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LyricsDownloadApi LL;
    public int LLJJIJI;
    public final /* synthetic */ C1FUB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FU6(C1FUB c1fub, String str, int i, 03z4<? super C1FU6> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1fub;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1FU6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b A[Catch: all -> 0x0161, CancellationException -> 0x016e, TryCatch #2 {CancellationException -> 0x016e, all -> 0x0161, blocks: (B:8:0x001a, B:65:0x00fd, B:66:0x0100, B:68:0x0104, B:72:0x010f, B:74:0x0120, B:76:0x0128, B:77:0x012d, B:79:0x0133, B:83:0x0141, B:50:0x00cc, B:51:0x00cf, B:53:0x00d3, B:55:0x00e0, B:57:0x00e4, B:61:0x00ef, B:85:0x014e, B:19:0x0042, B:20:0x0045, B:23:0x004b, B:25:0x0053, B:27:0x005d, B:29:0x006d, B:31:0x0075, B:32:0x007a, B:34:0x0080, B:36:0x0088, B:38:0x0092, B:40:0x00a0, B:42:0x00ab, B:44:0x00af, B:46:0x00ba, B:87:0x015b, B:13:0x002e, B:15:0x0034), top: B:94:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080 A[Catch: all -> 0x0161, CancellationException -> 0x016e, TryCatch #2 {CancellationException -> 0x016e, all -> 0x0161, blocks: (B:8:0x001a, B:65:0x00fd, B:66:0x0100, B:68:0x0104, B:72:0x010f, B:74:0x0120, B:76:0x0128, B:77:0x012d, B:79:0x0133, B:83:0x0141, B:50:0x00cc, B:51:0x00cf, B:53:0x00d3, B:55:0x00e0, B:57:0x00e4, B:61:0x00ef, B:85:0x014e, B:19:0x0042, B:20:0x0045, B:23:0x004b, B:25:0x0053, B:27:0x005d, B:29:0x006d, B:31:0x0075, B:32:0x007a, B:34:0x0080, B:36:0x0088, B:38:0x0092, B:40:0x00a0, B:42:0x00ab, B:44:0x00af, B:46:0x00ba, B:87:0x015b, B:13:0x002e, B:15:0x0034), top: B:94:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d3 A[Catch: all -> 0x0161, CancellationException -> 0x016e, TryCatch #2 {CancellationException -> 0x016e, all -> 0x0161, blocks: (B:8:0x001a, B:65:0x00fd, B:66:0x0100, B:68:0x0104, B:72:0x010f, B:74:0x0120, B:76:0x0128, B:77:0x012d, B:79:0x0133, B:83:0x0141, B:50:0x00cc, B:51:0x00cf, B:53:0x00d3, B:55:0x00e0, B:57:0x00e4, B:61:0x00ef, B:85:0x014e, B:19:0x0042, B:20:0x0045, B:23:0x004b, B:25:0x0053, B:27:0x005d, B:29:0x006d, B:31:0x0075, B:32:0x007a, B:34:0x0080, B:36:0x0088, B:38:0x0092, B:40:0x00a0, B:42:0x00ab, B:44:0x00af, B:46:0x00ba, B:87:0x015b, B:13:0x002e, B:15:0x0034), top: B:94:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0 A[Catch: all -> 0x0161, CancellationException -> 0x016e, TryCatch #2 {CancellationException -> 0x016e, all -> 0x0161, blocks: (B:8:0x001a, B:65:0x00fd, B:66:0x0100, B:68:0x0104, B:72:0x010f, B:74:0x0120, B:76:0x0128, B:77:0x012d, B:79:0x0133, B:83:0x0141, B:50:0x00cc, B:51:0x00cf, B:53:0x00d3, B:55:0x00e0, B:57:0x00e4, B:61:0x00ef, B:85:0x014e, B:19:0x0042, B:20:0x0045, B:23:0x004b, B:25:0x0053, B:27:0x005d, B:29:0x006d, B:31:0x0075, B:32:0x007a, B:34:0x0080, B:36:0x0088, B:38:0x0092, B:40:0x00a0, B:42:0x00ab, B:44:0x00af, B:46:0x00ba, B:87:0x015b, B:13:0x002e, B:15:0x0034), top: B:94:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0104 A[Catch: all -> 0x0161, CancellationException -> 0x016e, TryCatch #2 {CancellationException -> 0x016e, all -> 0x0161, blocks: (B:8:0x001a, B:65:0x00fd, B:66:0x0100, B:68:0x0104, B:72:0x010f, B:74:0x0120, B:76:0x0128, B:77:0x012d, B:79:0x0133, B:83:0x0141, B:50:0x00cc, B:51:0x00cf, B:53:0x00d3, B:55:0x00e0, B:57:0x00e4, B:61:0x00ef, B:85:0x014e, B:19:0x0042, B:20:0x0045, B:23:0x004b, B:25:0x0053, B:27:0x005d, B:29:0x006d, B:31:0x0075, B:32:0x007a, B:34:0x0080, B:36:0x0088, B:38:0x0092, B:40:0x00a0, B:42:0x00ab, B:44:0x00af, B:46:0x00ba, B:87:0x015b, B:13:0x002e, B:15:0x0034), top: B:94:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FU6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
