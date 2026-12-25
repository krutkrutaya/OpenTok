package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ln4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96750Ln4 extends 03Js implements Function1<String, Unit> {
    public C96750Ln4(Object obj) {
        super(1, obj, PinnedMessagesBarNoticeIntegration.class, "onLocateRequested", "onLocateRequested(Ljava/lang/String;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return Unit.LIZ;
    }

    public final void invoke(String str) {
        0vDx r2;
        0Eoa r22;
        0vAL r4;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        if (pinnedMessagesBarNoticeIntegration.LLLIL && ((Boolean) pinnedMessagesBarNoticeIntegration.LLJJJIL.invoke()).booleanValue() && pinnedMessagesBarNoticeIntegration.LIZLLL() != null) {
            List<0Eoa> listLJ = pinnedMessagesBarNoticeIntegration.LJ();
            0vDi r0 = (0vDi) pinnedMessagesBarNoticeIntegration.LLJJL.getValue();
            if (r0 == null || (r2 = r0.LIZ) == null || r2.LIZIZ != listLJ.size() || !Intrinsics.LJI(r2.LIZ, str) || (r22 = (0Eoa) 03SI.LJJLIIIIJ(listLJ)) == null) {
                return;
            }
            if (Intrinsics.LJI(r22.getUuid(), str)) {
                try {
                    r4 = 0vAM.LIZIZ(pinnedMessagesBarNoticeIntegration.LLJJJJ, r22, (String) null);
                } catch (Exception unused) {
                    r4 = null;
                }
                MessageListAnchorAbility messageListAnchorAbilityLJIIJ = pinnedMessagesBarNoticeIntegration.LJIIJ();
                Long lCW = messageListAnchorAbilityLJIIJ != null ? messageListAnchorAbilityLJIIJ.CW(0ung.LIZ(r22), "pin_bar", true) : null;
                if (r4 != null) {
                    C96580Lmn c96580Lmn = pinnedMessagesBarNoticeIntegration.LLLIIL;
                    c96580Lmn.getClass();
                    if (lCW != null) {
                        try {
                            c96580Lmn.LJFF.invoke(r4);
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
        }
    }
}
