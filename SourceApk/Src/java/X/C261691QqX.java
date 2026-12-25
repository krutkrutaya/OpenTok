package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261691QqX extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261691QqX(String str, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C261711QqZ.LIZ.getClass();
        c69470AxJ.withParam(C261711QqZ.LIZJ, this.LL);
        c69470AxJ.withParam(C261711QqZ.LIZIZ, this.LLJJIJI);
        c69470AxJ.withParam(C261711QqZ.LJFF, this.LLJJIJIIJIL ? "1" : "0");
        return Unit.LIZ;
    }
}
