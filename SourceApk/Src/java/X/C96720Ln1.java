package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ln1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96720Ln1 extends 03Js implements Function1<String, Unit> {
    public C96720Ln1(Object obj) {
        super(1, obj, PinnedMessagesBarNoticeIntegration.class, "onUnpinRequested", "onUnpinRequested(Ljava/lang/String;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return Unit.LIZ;
    }

    public final void invoke(String str) {
        02LM r7;
        0Eoa r2;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        if (pinnedMessagesBarNoticeIntegration.LLJZIJLIL != null || !pinnedMessagesBarNoticeIntegration.LJIILL(str) || (r7 = pinnedMessagesBarNoticeIntegration.LL.LIZLLL) == null || (r2 = (0Eoa) 03SI.LJLZ(pinnedMessagesBarNoticeIntegration.LJ())) == null) {
            return;
        }
        0vAL r4 = null;
        if (Intrinsics.LJI(r2.getUuid(), str)) {
            try {
                r4 = 0vAM.LIZIZ(pinnedMessagesBarNoticeIntegration.LLJJJJ, r2, (String) null);
            } catch (Exception unused) {
            }
            if (r4 != null) {
                C96580Lmn c96580Lmn = pinnedMessagesBarNoticeIntegration.LLLIIL;
                boolean zIsGroupChat = pinnedMessagesBarNoticeIntegration.LLJJJJ.isGroupChat();
                c96580Lmn.getClass();
                try {
                    c96580Lmn.LIZIZ.invoke(r2, Boolean.valueOf(zIsGroupChat), r4);
                } catch (Exception unused2) {
                }
            }
            05Kr r1 = new 05Kr();
            0vt9 r0 = 0vt9.LIZ;
            0v7K r5 = new 0v7K(r1, r4, pinnedMessagesBarNoticeIntegration, str);
            0v7L r3 = new 0v7L(r1, pinnedMessagesBarNoticeIntegration);
            0PCv r22 = new 0PCv();
            r0.getClass();
            12Vv r12 = new 12Vv(r7);
            ((1ZBa) r12).LJII = false;
            r12.LJFF(2131833576);
            r12.LIZ(2131833575);
            0cz3.LIZ(r12, new 0Nnj(r5, r3));
            r12.LIZLLL(new 0c0N(r22));
            Dialog dialogLJ = new 04Ai(r12).LJ();
            pinnedMessagesBarNoticeIntegration.LLJZIJLIL = dialogLJ;
            pinnedMessagesBarNoticeIntegration.LLL = str;
            dialogLJ.setOnDismissListener(new 0v7M(pinnedMessagesBarNoticeIntegration, dialogLJ));
            if (r4 != null) {
                C96580Lmn c96580Lmn2 = pinnedMessagesBarNoticeIntegration.LLLIIL;
                c96580Lmn2.LJI = r4;
                try {
                    c96580Lmn2.LIZJ.invoke(r4);
                } catch (Exception unused3) {
                }
            }
        }
    }
}
