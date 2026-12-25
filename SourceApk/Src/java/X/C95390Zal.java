package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95390Zal extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95390Zal(String str, long j, String str2, boolean z, boolean z2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        03MC r0 = C32740NKw.LIZ;
        if (C32740NKw.LIZIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL)) {
            if (this.LLJJIJIL) {
                C95380Zak c95380Zak = C95380Zak.LIZ;
                String str = this.LL;
                c95380Zak.getClass();
                C95380Zak.LIZ(2, str).storeInt("resource_ready_state", 2);
            } else if (this.LLJJJ) {
                C95380Zak c95380Zak2 = C95380Zak.LIZ;
                String str2 = this.LL;
                c95380Zak2.getClass();
                C95380Zak.LIZ(2, str2).storeInt("resource_ready_state", 1);
            } else {
                C95380Zak c95380Zak3 = C95380Zak.LIZ;
                String str3 = this.LL;
                c95380Zak3.getClass();
                C95380Zak.LIZ(2, str3).erase("resource_ready_state");
            }
        }
        return Unit.LIZ;
    }
}
