package X;

import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96620Lmr extends AbstractC84530LKe<C85860LPh> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final C85820LPd LLJJIJIL;
    public final 03gQ<0vDi> LLJJJ;
    public final Function1<String, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function1<String, Unit> LLJJJJJIL;
    public final C85910LPm LLJJJJLIIL;
    public final Set<EnumC85870LPi> LLJJL;
    public final Set<EnumC85850LPg> LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public 040a LLJLIL;

    static {
        03YR r4 = new 03YR(C96620Lmr.class, "longPressViewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public C96620Lmr(C85820LPd c85820LPd, 03gj r5, C96720Ln1 c96720Ln1, C96740Ln3 c96740Ln3, C96750Ln4 c96750Ln4) {
        super(c85820LPd);
        this.LLJJIJIL = c85820LPd;
        this.LLJJJ = r5;
        this.LLJJJIL = c96720Ln1;
        this.LLJJJJ = c96740Ln3;
        this.LLJJJJJIL = c96750Ln4;
        this.LLJJJJLIIL = new C85910LPm(2131562296);
        this.LLJJL = Collections.singleton(EnumC85870LPi.PINNED_MESSAGES_BAR);
        this.LLJJLIIIJLLLLLLLZ = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS, EnumC85850LPg.GROUP});
    }

    @Override // X.C0L7N
    public final Set<EnumC85870LPi> LIZIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC84530LKe
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC84530LKe
    public final InterfaceC85900LPl LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC84530LKe
    public final Set<EnumC85850LPg> LJIIIIZZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIIZ(C85860LPh c85860LPh, 03z4<? super InterfaceC85800LPb> r4) {
        return this.LLJJJ.getValue() == null ? new C85810LPc("No effective Pins") : C85840LPf.LIZ;
    }

    @Override // X.AbstractC84530LKe
    public final void LJIIJJI(C85860LPh c85860LPh) {
        031J r1;
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        031J r12 = this.LLJJIJIIJIL;
        if (!(r12 instanceof 0wCU) || (r1 = r12) == null) {
            return;
        }
        r1.animate().cancel();
        r1.K();
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIL(C85860LPh c85860LPh, 03z4<? super Unit> r20) throws Resources.NotFoundException, 09uT {
        0wCU r2;
        AssemVMLazy assemVMLazy;
        View view = this.LLJJIJIIJIL;
        if (!(view instanceof 0wCU) || (r2 = (0wCU) view) == null) {
            return Unit.LIZ;
        }
        049q r4 = 04mY.LIZJ(this.LLJJIJIL.LJFF, new Class[]{ChatRoomScope.class});
        Object ability = r4 != null ? r4.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility != null) {
            EnumC98940Lqb enumC98940Lqb = EnumC98940Lqb.PINNED_BAR;
            0Lzr.LIZ(r2, new 0Lzu(iChatWallpaperAbility, enumC98940Lqb), new 0wHx(iChatWallpaperAbility, enumC98940Lqb), new 1X2B(r2, enumC98940Lqb));
        }
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        LJIILJJIL(r2, (0vDi) this.LLJJJ.getValue());
        Fragment fragment = this.LLJJIJIL.LJ;
        if (fragment == null) {
            return Unit.LIZ;
        }
        05L2 r7 = 058C.LIZ;
        039j r5 = 02zz.LIZ(ChatLongPressVM.class);
        057b r9 = new 057b(r5);
        0575 r14 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r7, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r9, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r14, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r7 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r7, 057X.LJIIL(fragment, r5), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r7, r7)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r9, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r14, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLJLIL = 0M8U.LIZ(r2, fragment.getViewLifecycleOwner(), assemVMLazy.LIZ().LLJJIJI);
        this.LLJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()), (CoroutineContext) null, 040F.UNDISPATCHED, new C105100g19(this, r2, null), 1);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x039c A[PHI: r15
  0x039c: PHI (r15v3 int) = (r15v2 int), (r15v5 int) binds: [B:130:0x0398, B:102:0x02da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0505 A[PHI: r1
  0x0505: PHI (r1v1 kotlin.jvm.functions.Function0<kotlin.Unit>) = (r1v0 kotlin.jvm.functions.Function0<kotlin.Unit>), (r1v65 kotlin.jvm.functions.Function0<kotlin.Unit>) binds: [B:7:0x0015, B:9:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.0wCU r24, X.0vDi r25) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96620Lmr.LJIILJJIL(X.0wCU, X.0vDi):void");
    }
}
