package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS240S0000000_10_I1;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;

/* renamed from: X.0liz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93580liz extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ShareUnreadVideoQuickDMAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93580liz(ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem) {
        super(1);
        this.LL = shareUnreadVideoQuickDMAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem = this.LL;
        assembler.bb3(shareUnreadVideoQuickDMAssem, new 0Mnf(shareUnreadVideoQuickDMAssem));
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem2 = this.LL;
        06Kz.LJIIIZ(shareUnreadVideoQuickDMAssem2, (AssemViewModel) shareUnreadVideoQuickDMAssem2.LLJLILLLLZIIL.getValue(), new C002802zt() { // from class: X.0mfb
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS240S0000000_10_I1.get$arr$(13), 6);
        06Kz.LJIIIZ(shareUnreadVideoQuickDMAssem2, shareUnreadVideoQuickDMAssem2.Lt(), new C002802zt() { // from class: X.0lj0
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0UJ9) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS241S0000000_11_I1.get$arr$(6), 4);
        06Kz.LJIIIZ(shareUnreadVideoQuickDMAssem2, shareUnreadVideoQuickDMAssem2.Lt(), new C002802zt() { // from class: X.0lj1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0UJ9) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS241S0000000_11_I1.get$arr$(7), 4);
        return Unit.LIZ;
    }
}
