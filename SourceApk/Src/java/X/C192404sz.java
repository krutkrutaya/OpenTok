package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C192404sz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192404sz(String str, Function0 function0, Function0 function02) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    public final Object invoke() {
        Function0 function0;
        System.currentTimeMillis();
        if (this.LL != null) {
            03Uz r1 = 03Uz.LIZ;
            r1.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                r1.LIZJ();
                r0.LIZ();
            }
        }
        Function0 function02 = this.LLJJIJI;
        if ((function02 == null || function02.invoke() == null) && (function0 = this.LLJJIJIIJIL) != null) {
            function0.invoke();
        }
        if (this.LL == null) {
            return null;
        }
        03Uz.LIZ.getClass();
        03ZV r02 = 03Uz.LJI;
        if (r02 == null) {
            return null;
        }
        System.currentTimeMillis();
        r02.end();
        return Unit.LIZ;
    }
}
