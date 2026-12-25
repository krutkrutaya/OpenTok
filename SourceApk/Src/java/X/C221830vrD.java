package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForInvitation;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221830vrD {
    public static void LIZ(Context context, GroupJoinResponseV2 groupJoinResponseV2, C221880vrI c221880vrI, Function0 function0) {
        GroupForInvitation groupForInvitation = groupJoinResponseV2.popupMeta.groupInfo;
        if (groupForInvitation.auditQuestion.length() == 0) {
            0ZZf.LIZ((View) null, 0Afp.LJIIJ(2131831503));
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        C221910vrL c221910vrL = new C221910vrL(C221420vqY.LIZ(groupForInvitation), 0fJ6.UNKNOWN.getValue(), 03FD.INSTANCE, null, c221880vrI.LJ, null);
        C221730vr3 c221730vr3 = c221880vrI.LIZJ;
        C222290vrx c222290vrx = new C222290vrx(c221910vrL, c221730vr3.LIZ, c221730vr3.LIZIZ, c221730vr3, c221880vrI.LIZ, null);
        if (function0 != null) {
            0e6H r3 = 0e6H.LIZ;
            AwS207S0300000_25_I1 awS207S0300000_25_I1 = new AwS207S0300000_25_I1(function0, (Function0<Unit>) context, (Context) c222290vrx, (C222290vrx) 2);
            r3.getClass();
            0e6H.LIZJ(context, "group_invitation_active_join", C214610vfZ.LIZ, false, function0, awS207S0300000_25_I1);
            return;
        }
        0e6H r32 = 0e6H.LIZ;
        C214610vfZ c214610vfZ = C214610vfZ.LIZ;
        AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(context, c222290vrx, 1);
        r32.getClass();
        0e6H.LJII(context, "group_invitation_active_join", c214610vfZ, awS366S0200000_25_I1);
    }
}
