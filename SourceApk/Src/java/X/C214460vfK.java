package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.AwS200S0300000_18_I1;

/* renamed from: X.0vfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214460vfK implements InterfaceC209120vSe {
    public final /* synthetic */ 0Mfw LIZ;

    public C214460vfK(0Mfw r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r13) {
        FragmentManager supportFragmentManager;
        0Mfw r1 = this.LIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r1.getClass();
        01f2 r2 = new 01f2();
        r2.put("scene", "enable_push_dm_permission");
        r2.put("chat_type", "private");
        r2.put("enter_from", "chat");
        r2.put("platform", "internal");
        r2.put("action", "click");
        r3.sendEvent("click_inline_dm_option", r2);
        if (str == null) {
            return;
        }
        0M7Y r4 = 0M7W.LIZ;
        SessionInfo sessionInfo = (SessionInfo) r13.LIZ(r4);
        if (sessionInfo != null) {
            0Mfw r12 = this.LIZ;
            if (0Ccd.LIZJ(context)) {
                r12.getClass();
                if (context != null) {
                    035H r8 = new 035H(context, (AttributeSet) null, 6);
                    r8.setTitle(0Afp.LJIIJ(2131833368));
                    08hw r14 = new 08hw();
                    r14.LIZIZ = 2131100653;
                    r14.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                    r8.setBackground(r14.LIZ(context));
                    0iSe r0 = new 0iSe(context);
                    r0.LJIILJJIL(true);
                    r8.setAccessory(r0);
                    12W8 r6 = new 12W8();
                    C0t43 c0t43 = new C0t43();
                    c0t43.LIZ = 2130968632;
                    r6.LIZ = c0t43.LIZ(context);
                    r6.LIZLLL = 1;
                    r6.LJ = 0Afp.LJIIJ(2131833367);
                    r6.LJFF = 0Afp.LJIIJ(2131833365);
                    r6.LJIILIIL = r8;
                    r6.LJIILJJIL = false;
                    r6.LJI(0Afp.LJIIJ(2131833366), new AwS200S0300000_18_I1(r8, context, 3));
                    r6.LJIILLIIL = false;
                    r6.LJIJ = true;
                    TuxSheet tuxSheet = r6.LIZIZ().LIZ;
                    ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                    tuxSheet.LLLIL = false;
                    tuxSheet.LLLILZ = false;
                    02LM r02 = 04Ae.LIZIZ(context);
                    if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
                        tuxSheet.show(supportFragmentManager, "DMPushInlineMsg");
                    }
                }
            } else {
                07Az.LIZ(new IEvent() { // from class: X.0vfL
                    public final /* synthetic */ IEvent post() {
                        07Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        07Az.LIZIZ(this);
                        return this;
                    }
                });
            }
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                String conversationId = sessionInfo.getConversationId();
                0M7P r22 = new 0M7P();
                r22.LIZLLL(25);
                r22.LIZ(r4, sessionInfo);
                r22.LIZJ = str;
                r22.LJFF = Boolean.TRUE;
                fakeMsgOperatorServiceLIZ.LIZLLL(conversationId, r22, sessionInfo.getUuid(), (0L4R) null);
            }
        }
    }
}
