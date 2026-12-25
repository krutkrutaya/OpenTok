package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.MessageRequestPromptViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96530Lmi extends AbstractC84530LKe<C85860LPh> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final C85820LPd LLJJIJIL;
    public final InterfaceC96360LmR LLJJJ;
    public final C85910LPm LLJJJIL;
    public final Set<EnumC85870LPi> LLJJJJ;
    public final Set<EnumC85850LPg> LLJJJJJIL;

    static {
        03YR r4 = new 03YR(C96530Lmi.class, "viewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C96530Lmi(C85820LPd c85820LPd) {
        super(c85820LPd);
        this.LLJJIJIL = c85820LPd;
        this.LLJJJ = c85820LPd.LJIIJ;
        this.LLJJJIL = new C85910LPm(2131562703);
        this.LLJJJJ = Collections.singleton(EnumC85870LPi.MESSAGE_REQUEST_BANNER);
        this.LLJJJJJIL = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS});
    }

    @Override // X.AbstractC84530LKe, X.C0L7N
    public final boolean LIZ(0Eoa r3, EnumC85870LPi enumC85870LPi) {
        if (!this.LLJJIJIL.LJI.isMessageRequest() || r3.getMsgStatus() != AbstractC44650Hkm.LIZ) {
            return false;
        }
        InterfaceC84660LKr interfaceC84660LKr = (InterfaceC84660LKr) this.LLJJJ.LIZJ().getValue();
        if (interfaceC84660LKr != null) {
            interfaceC84660LKr.hw1();
        }
        return true;
    }

    @Override // X.C0L7N
    public final Set<EnumC85870LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC84530LKe
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC84530LKe
    public final InterfaceC85900LPl LJII() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC84530LKe
    public final Set<EnumC85850LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIIZ(C85860LPh c85860LPh, 03z4<? super InterfaceC85800LPb> r6) {
        09q7 r1;
        if (c85860LPh.LIZ.isDebugMode()) {
            return C85840LPf.LIZ;
        }
        0LwW.LIZ.getClass();
        if (0LwW.LIZ()) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (((iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZJ()) == null) ? null : r1.LJIJ()) == 0LzF.DISABLED) {
                return new C85810LPc("Message request banner disabled by self config");
            }
        }
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r2 != null ? r2.LIZ(this.LLJJIJIL.LJI.getConversationId()) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("in isValid convId = ");
        sbLIZ.append(conversationLIZ != null ? conversationLIZ.getConversationId() : null);
        sbLIZ.append(" isStranger = ");
        sbLIZ.append(conversationLIZ != null ? Boolean.valueOf(conversationLIZ.isStranger()) : null);
        sbLIZ.append(" isRisky = ");
        sbLIZ.append(conversationLIZ != null ? Boolean.valueOf(conversationLIZ.isRisky()) : null);
        02y4.LIZIZ(sbLIZ);
        return (conversationLIZ == null || !C48250Hqa.LIZ(conversationLIZ)) ? new C85810LPc("Is not message request") : C85840LPf.LIZ;
    }

    @Override // X.AbstractC84530LKe
    public final void LJIIJJI(C85860LPh c85860LPh) {
        0vU0 r1;
        0vU0 r12 = this.LLJJIJIIJIL;
        if (!(r12 instanceof 0vU0) || (r1 = r12) == null) {
            return;
        }
        r1.LIZ();
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIL(C85860LPh c85860LPh, 03z4<? super Unit> r28) {
        0vU0 r1;
        C0KAD c0kad;
        AssemVMLazy assemVMLazy;
        0vU0 r12 = this.LLJJIJIIJIL;
        MessageRequestPromptViewModel messageRequestPromptViewModel = null;
        if ((r12 instanceof 0vU0) && (r1 = r12) != null) {
            SessionInfo sessionInfo = this.LLJJIJIL.LJI;
            if ((sessionInfo instanceof C0KAD) && (c0kad = (C0KAD) sessionInfo) != null) {
                IChatRequestRepository.LIZ.getClass();
                0I2x r4 = 0I4z.LIZ();
                boolean zLJIIIIZZ = r4 != null ? r4.LJIIIIZZ(this.LLJJIJIL.LJI.getConversationId()) : false;
                Fragment fragment = this.LLJJIJIL.LJ;
                if (fragment != null) {
                    05L2 r6 = 058C.LIZ;
                    039j r5 = 02zz.LIZ(MessageRequestPromptViewModel.class);
                    057b r11 = new 057b(r5);
                    0575 r16 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragment);
                    if (Intrinsics.LJI(r6, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r11, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r16, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
                    } else if (r6 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragment, r6, 057X.LJIIL(fragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r6, r6)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r5), r11, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r16, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
                    }
                    messageRequestPromptViewModel = (MessageRequestPromptViewModel) assemVMLazy.LIZ();
                }
                r1.LLJJJJJIL = new 0vG6(new 0vCM(messageRequestPromptViewModel, this, c0kad), new 0vFw(this));
                r1.LLJJJJLIIL = c0kad;
                r1.LLJJLIIIJLLLLLLLZ = zLJIIIIZZ;
                00fM.LJLLILLLL(0, r1);
                IIMChatAnalytics.LIZ.getClass();
                IIMChatAnalytics iIMChatAnalyticsLIZ = C97300Lnx.LIZ();
                if (iIMChatAnalyticsLIZ != null) {
                    09UP.LJI.getClass();
                    iIMChatAnalyticsLIZ.LIZLLL(c0kad, 09UP.LJ());
                }
            }
        }
        return Unit.LIZ;
    }
}
