package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* renamed from: X.0Lms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96630Lms {
    public final 0MAg LIZ;
    public final 033M LIZIZ;
    public final 03gM<0MAf> LIZJ;
    public final Function0<PinnedMessagesBarNoticeIntegration> LIZLLL;
    public 040a LJ;
    public PinnedMessagesBarNoticeIntegration LJFF;
    public boolean LJI;

    public C96630Lms(0MAg r1, LifecycleCoroutineScope lifecycleCoroutineScope, 03gM r3, Function0 function0) {
        this.LIZ = r1;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = r3;
        this.LIZLLL = function0;
    }

    public final void LIZ() {
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJ = null;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LJFF;
        if (pinnedMessagesBarNoticeIntegration != null) {
            pinnedMessagesBarNoticeIntegration.LJIIIIZZ();
        }
        this.LJFF = null;
        this.LJI = false;
    }

    public final void LIZIZ(InterfaceC126160gZ7 interfaceC126160gZ7) {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration;
        if (this.LJFF == null && this.LIZ.LIZ() && (pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) this.LIZLLL.invoke()) != null) {
            this.LJFF = pinnedMessagesBarNoticeIntegration;
            interfaceC126160gZ7.registerHandler(pinnedMessagesBarNoticeIntegration.LLLILZJ);
            if (pinnedMessagesBarNoticeIntegration.LLLIL) {
                return;
            }
            pinnedMessagesBarNoticeIntegration.LLLIL = true;
            pinnedMessagesBarNoticeIntegration.LLLIIII = 1;
            pinnedMessagesBarNoticeIntegration.LLJLLIL = new 0Ltd(interfaceC126160gZ7);
            LifecycleOwner viewLifecycleOwner = pinnedMessagesBarNoticeIntegration.LLJJIJI.getViewLifecycleOwner();
            EventBus.LIZLLL().LJIJJ(pinnedMessagesBarNoticeIntegration.LLLILZ);
            viewLifecycleOwner.getLifecycle().addObserver(pinnedMessagesBarNoticeIntegration);
            pinnedMessagesBarNoticeIntegration.LJIILIIL(false, false);
        }
    }

    public final void LIZJ(InterfaceC126160gZ7 interfaceC126160gZ7, 03cw r6) {
        if (this.LIZ.LIZIZ() && m.LJIIIZ().LIZJ(31744, "im_defer_pin_notice_until_rendered", false, false)) {
            LIZLLL(interfaceC126160gZ7, 0ZZp.LIZIZ(r6));
        } else {
            LIZLLL(interfaceC126160gZ7, null);
        }
    }

    public final void LIZLLL(InterfaceC126160gZ7 interfaceC126160gZ7, 03gM<Boolean> r6) {
        if (this.LJI || !this.LIZ.LIZIZ()) {
            return;
        }
        this.LJI = true;
        if (r6 == null) {
            LIZIZ(interfaceC126160gZ7);
            if (this.LIZ.LIZJ()) {
                return;
            }
        }
        this.LJ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C139020gtr(r6, this, interfaceC126160gZ7, null), 3);
    }
}
