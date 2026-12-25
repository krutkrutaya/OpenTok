package X;

import Y.AfS130S0100000_21_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82510lEw extends C02zD implements Function1<C0lDK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ HideAccountViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82510lEw(int i, String str, HideAccountViewModel hideAccountViewModel, String str2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = hideAccountViewModel;
        this.LLJJIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C0lDK c0lDK) {
        05rq r2;
        final boolean zIsHidden = ((HiddenItem) ListProtector.get(c0lDK.LL, this.LL)).isHidden();
        if (zIsHidden) {
            C105240m4h c105240m4h = InterfaceC105250m4i.LIZ;
            String str = this.LLJJIJI;
            0BSI r0 = 0BSI.ALL;
            c105240m4h.getClass();
            r2 = C105240m4h.LIZJ(str, r0);
        } else {
            C105240m4h c105240m4h2 = InterfaceC105250m4i.LIZ;
            String str2 = this.LLJJIJI;
            0BSI r02 = 0BSI.ALL;
            c105240m4h2.getClass();
            r2 = C105240m4h.LIZIZ(str2, r02);
        }
        final String str3 = this.LLJJIJI;
        final HideAccountViewModel hideAccountViewModel = this.LLJJIJIIJIL;
        final int i = this.LL;
        final String str4 = this.LLJJIJIL;
        r2.LJLI(new C03C7() { // from class: X.0lF0
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("HideAccountViewModel@96be.hideOrUnHideAccount$2$1");
                int value = zIsHidden ? C0lF1.NOT_HIDE.getValue() : C0lF1.HIDE.getValue();
                04Sm.LIZIZ.J2(0BSI.ALL, str3, !zIsHidden);
                HideAccountViewModel hideAccountViewModel2 = hideAccountViewModel;
                hideAccountViewModel2.setState(new C82530lEy(i, value, hideAccountViewModel2, str4, zIsHidden));
                02xm.LIZIZ("HideAccountViewModel@96be.hideOrUnHideAccount$2$1");
            }
        }, new AfS130S0100000_21_I1(hideAccountViewModel, 92));
        return Unit.LIZ;
    }
}
