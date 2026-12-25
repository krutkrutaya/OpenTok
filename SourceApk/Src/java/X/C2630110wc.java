package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem$deleteCurrentCard$1", f = "TakoTaskResultAssem.kt", l = {394}, m = "invokeSuspend")
/* renamed from: X.10wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2630110wc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoTaskResultAssem LLJJIJI;
    public final /* synthetic */ InterfaceC2630010wb LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2630110wc(TakoTaskResultAssem takoTaskResultAssem, InterfaceC2630010wb interfaceC2630010wb, String str, String str2, int i, boolean z, String str3, Context context, String str4, 03z4<? super C2630110wc> r11) {
        super(2, r11);
        this.LLJJIJI = takoTaskResultAssem;
        this.LLJJIJIIJIL = interfaceC2630010wb;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = context;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C2630110wc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2630110wc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
