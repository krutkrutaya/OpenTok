package X;

import Y.AfS45S0110000_19_I1;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82520lEx extends C02zD implements Function1<C0lDK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0BSI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ HideAccountViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0iSe LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82520lEx(boolean z, String str, 0BSI r4, int i, HideAccountViewModel hideAccountViewModel, String str2, 0iSe r8) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = hideAccountViewModel;
        this.LLJJJIL = str2;
        this.LLJJJJ = r8;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C0lDK c0lDK) {
        05rq r3;
        final C0lDK c0lDK2 = c0lDK;
        if (this.LL) {
            C105240m4h c105240m4h = InterfaceC105250m4i.LIZ;
            String str = this.LLJJIJI;
            0BSI r0 = this.LLJJIJIIJIL;
            c105240m4h.getClass();
            r3 = C105240m4h.LIZIZ(str, r0);
        } else {
            C105240m4h c105240m4h2 = InterfaceC105250m4i.LIZ;
            String str2 = this.LLJJIJI;
            0BSI r02 = this.LLJJIJIIJIL;
            c105240m4h2.getClass();
            r3 = C105240m4h.LIZJ(str2, r02);
        }
        final int i = this.LLJJIJIL;
        final boolean z = this.LL;
        final 0BSI r8 = this.LLJJIJIIJIL;
        final String str3 = this.LLJJIJI;
        final HideAccountViewModel hideAccountViewModel = this.LLJJJ;
        final String str4 = this.LLJJJIL;
        r3.LJLI(new C03C7() { // from class: X.0lEz
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$1");
                HiddenItem hiddenItem = (HiddenItem) C03SI.LJJLIIIJ(i, c0lDK2.LL);
                if (hiddenItem != null) {
                    if (z) {
                        hiddenItem.muteByType(r8);
                    } else {
                        hiddenItem.unMuteByType(r8);
                    }
                    04Sm.LIZIZ.J2(r8, str3, z);
                    HideAccountViewModel hideAccountViewModel2 = hideAccountViewModel;
                    hideAccountViewModel2.setState(new 0PUM(i, hiddenItem, hideAccountViewModel2, str4, r8, z));
                }
                02xm.LIZIZ("HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$1");
            }
        }, new AfS45S0110000_19_I1<>(this.LLJJJJ, z, 2));
        return Unit.LIZ;
    }
}
