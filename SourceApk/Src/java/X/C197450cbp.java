package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$fetchMusicByIdLegacy$1", f = "SleepHourMusicManager.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.0cbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197450cbp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197450cbp(String str, String str2, String str3, float f, Function0<Unit> function0, 03z4<? super C197450cbp> r7) {
        super(2, r7);
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C197450cbp c197450cbp = new C197450cbp(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c197450cbp.LLJJIJIL = obj;
        return c197450cbp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197450cbp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
