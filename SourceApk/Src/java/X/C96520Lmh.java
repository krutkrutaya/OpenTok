package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0Lmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96520Lmh extends AbstractC84530LKe<C85860LPh> {
    public final C85820LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<EnumC85870LPi> LLJJJJ;
    public final Set<EnumC85850LPg> LLJJJJJIL;

    public C96520Lmh(C85820LPd c85820LPd) {
        super(c85820LPd);
        this.LLJJIJIL = c85820LPd;
        this.LLJJJ = 02zF.LIZJ(new 0vX0(this));
        this.LLJJJIL = 02zF.LIZJ(new 0vWy(this));
        this.LLJJJJ = Collections.singleton(EnumC85870LPi.MEDIA_NUDE_FILTER);
        this.LLJJJJJIL = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS});
    }

    @Override // X.C0L7N
    public final Set<EnumC85870LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC84530LKe
    public final boolean LJ() {
        C99370LrI.LIZ.getClass();
        return (!C99370LrI.LIZ() || this.LLJJIJIL.LJII || this.LLJJJ.getValue() == null) ? false : true;
    }

    @Override // X.AbstractC84530LKe
    public final InterfaceC85900LPl LJII() {
        return (InterfaceC85900LPl) this.LLJJJIL.getValue();
    }

    @Override // X.AbstractC84530LKe
    public final Set<EnumC85850LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIIZ(C85860LPh c85860LPh, 03z4<? super InterfaceC85800LPb> r5) {
        if (!this.LLJJIJIL.LJI.isSingleChat()) {
            return new C85810LPc("Not single chat");
        }
        IChatRequestRepository.LIZ.getClass();
        0I2x r2 = 0I4z.LIZ();
        if (r2 != null) {
            if (r2.LJII(this.LLJJIJIL.LJI.getConversationId())) {
                return new C85810LPc("Is chat request");
            }
        }
        if (c85860LPh.LIZ.isDebugMode()) {
            return C85840LPf.LIZ;
        }
        0vhB r0 = (0vhB) this.LLJJJ.getValue();
        return (r0 == null || !r0.LIZ()) ? new C85810LPc("Failed condition check") : C85840LPf.LIZ;
    }

    @Override // X.AbstractC84530LKe
    public final void LJIIJJI(C85860LPh c85860LPh) {
        TuxSheet tuxSheet;
        0vhB r1 = (0vhB) this.LLJJJ.getValue();
        if (r1 == null || (tuxSheet = r1.LLJJJ) == null || tuxSheet.isStateSaved()) {
            return;
        }
        TuxSheet tuxSheet2 = r1.LLJJJ;
        if (tuxSheet2 != null) {
            tuxSheet2.dismiss();
        }
        r1.LLJJJ = null;
        r1.e();
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIL(C85860LPh c85860LPh, 03z4<? super Unit> r21) {
        04Oa r1;
        FragmentManager fragmentManagerLJ;
        0vhB r0 = (0vhB) this.LLJJJ.getValue();
        if (r0 != null && (r1 = 03C4.LIZIZ()) != null && (fragmentManagerLJ = r1.LJ()) != null && r0.LIZ()) {
            12W8 r12 = new 12W8();
            r12.LIZJ = new 0acF(r0);
            r12.LJ = r0.LLJJIJI.getString(2131833374);
            r12.LIZLLL = 2;
            r12.LJ(new 0szr[]{new 0szr(2130774900, r0.LLJJIJI.getString(2131833375), r0.LLJJIJI.getString(2131833376), (Integer) null, 8), new 0szr(2130775260, r0.LLJJIJI.getString(2131833377), r0.LLJJIJI.getString(2131833378), (Integer) null, 8), new 0szr(2130774006, r0.LLJJIJI.getString(2131833379), r0.LLJJIJI.getString(2131833380), (Integer) null, 8), new 0szr(2130774082, r0.LLJJIJI.getString(2131833381), r0.LLJJIJI.getString(2131833382), (Integer) null, 8)});
            r12.LJIILLIIL = true;
            r12.LJI(r0.LLJJIJI.getString(2131833373), new 1Y7P(r0));
            r12.LJII(r0.LLJJIJI.getString(2131833372), new 1Y7O());
            0QwJ r2 = r12.LIZIZ();
            1Y7R r13 = new 1Y7R(r0);
            TuxSheet tuxSheet = r2.LIZ;
            ((BaseSheet) tuxSheet).LL = r13;
            ((BaseSheet) tuxSheet).LLJJIJI = new 1Y7Q(r0);
            r0.LLJJJ = tuxSheet;
            tuxSheet.show(fragmentManagerLJ, "DMMediaNudeFilterPopupSheet");
            ((Keva) r0.LLJJIJIL.getValue()).storeBoolean(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), true);
            0FJc.LIZIZ.LJIJJ().LIZJ().LIZLLL("chat");
        }
        return Unit.LIZ;
    }
}
