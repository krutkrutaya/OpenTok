package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C209903sC extends C02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ Function0<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209903sC(String str, Function0<Object> function0, Function0<Object> function02) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objInvoke;
        System.currentTimeMillis();
        if (this.LL != null) {
            C084003Uz c084003Uz = C084003Uz.LIZ;
            c084003Uz.getClass();
            C03ZV c03zv = C084003Uz.LJI;
            if (c03zv != null) {
                c084003Uz.LIZJ();
                c03zv.LIZ();
            }
        }
        Function0<Object> function0 = this.LLJJIJI;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            Function0<Object> function02 = this.LLJJIJIIJIL;
            objInvoke = function02 != null ? function02.invoke() : null;
        }
        if (this.LL != null) {
            C084003Uz.LIZ.getClass();
            C03ZV c03zv2 = C084003Uz.LJI;
            if (c03zv2 != null) {
                System.currentTimeMillis();
                c03zv2.end();
            }
        }
        return objInvoke;
    }
}
