package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$fetchMusicById$1", f = "SleepHourMusicManager.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0cbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197470cbr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197470cbr(String str, String str2, long j, String str3, Function0<Unit> function0, float f, 03z4<? super C197470cbr> r9) {
        super(2, r9);
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = function0;
        this.LLJJL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C197470cbr c197470cbr = new C197470cbr(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r11);
        c197470cbr.LLJJIJIL = obj;
        return c197470cbr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[Catch: all -> 0x00bd, CancellationException -> 0x00e3, TryCatch #1 {CancellationException -> 0x00e3, blocks: (B:17:0x0058, B:18:0x005b, B:20:0x005f, B:22:0x0065, B:24:0x007b, B:25:0x007f, B:27:0x008c, B:28:0x009e, B:30:0x00a6, B:32:0x00ac, B:13:0x003d), top: B:48:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065 A[Catch: all -> 0x00bd, CancellationException -> 0x00e3, TryCatch #1 {CancellationException -> 0x00e3, blocks: (B:17:0x0058, B:18:0x005b, B:20:0x005f, B:22:0x0065, B:24:0x007b, B:25:0x007f, B:27:0x008c, B:28:0x009e, B:30:0x00a6, B:32:0x00ac, B:13:0x003d), top: B:48:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197470cbr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
