package X;

import android.content.Context;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationConfirmBtnAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.Unit;

/* renamed from: X.0vrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222210vrp extends 02zD implements 038Z<UIAssem, Integer, C222460vsE, C222420vsA, Unit> {
    public final /* synthetic */ GroupInvitationConfirmBtnAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222210vrp(GroupInvitationConfirmBtnAssem groupInvitationConfirmBtnAssem) {
        super(4);
        this.LL = groupInvitationConfirmBtnAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C221910vrL groupMetaData;
        ((Number) obj2).intValue();
        GroupInvitationConfirmBtnAssem groupInvitationConfirmBtnAssem = this.LL;
        031L r3 = (031L) groupInvitationConfirmBtnAssem.LLJJIJIIJIL.getValue();
        Context context = r3.getContext();
        GroupInvitationVM groupInvitationVMTs = groupInvitationConfirmBtnAssem.Ts();
        AbstractC222320vs0 abstractC222320vs0 = (AbstractC222320vs0) groupInvitationConfirmBtnAssem.LL.getValue();
        C222360vs4 c222360vs4LIZ = C222190vrn.LIZ(context, groupInvitationVMTs, (abstractC222320vs0 == null || (groupMetaData = abstractC222320vs0.getGroupMetaData()) == null) ? null : groupMetaData.LIZLLL);
        r3.setEnabled(c222360vs4LIZ.LIZIZ);
        r3.setText(c222360vs4LIZ.LIZ);
        return Unit.LIZ;
    }
}
