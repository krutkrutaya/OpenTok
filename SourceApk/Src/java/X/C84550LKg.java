package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84550LKg extends AbstractC84530LKe<C85860LPh> {
    public final C85820LPd LLJJIJIL;
    public final C85910LPm LLJJJ;
    public final Set<EnumC85870LPi> LLJJJIL;
    public final Set<EnumC85850LPg> LLJJJJ;

    public C84550LKg(C85820LPd c85820LPd) {
        super(c85820LPd);
        this.LLJJIJIL = c85820LPd;
        this.LLJJJ = new C85910LPm(2131562286);
        this.LLJJJIL = 03BU.LJLZ(new EnumC85870LPi[]{EnumC85870LPi.CHAT_UNAVAILABLE_ACCOUNT, EnumC85870LPi.CHAT_UNAVAILABLE_DM});
        this.LLJJJJ = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS});
    }

    @Override // X.C0L7N
    public final Set<EnumC85870LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC84530LKe
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC84530LKe
    public final InterfaceC85900LPl LJII() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC84530LKe
    public final Set<EnumC85850LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIIZ(C85860LPh c85860LPh, 03z4<? super InterfaceC85800LPb> r7) {
        String str;
        if (c85860LPh.LIZ.isDebugMode()) {
            return C85840LPf.LIZ;
        }
        int i = C84560LKh.LIZ[c85860LPh.LIZ.ordinal()];
        if (i == 1) {
            str = "chat_unavailable_account";
        } else {
            if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported template ");
                sbLIZ.append(c85860LPh.LIZ);
                return new C85810LPc(02y4.LIZIZ(sbLIZ));
            }
            str = "chat_unavailable_dm";
        }
        String strLJIILJJIL = LJIILJJIL();
        boolean zLJI = Intrinsics.LJI(strLJIILJJIL, str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isValid: templateId=");
        sbLIZ2.append(c85860LPh.LIZ);
        sbLIZ2.append(", cachedCode=");
        sbLIZ2.append(strLJIILJJIL);
        sbLIZ2.append(", expected=");
        sbLIZ2.append(str);
        sbLIZ2.append(", result=");
        sbLIZ2.append(zLJI);
        02y4.LIZIZ(sbLIZ2);
        if (zLJI) {
            return C85840LPf.LIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cached code ");
        sbLIZ3.append(strLJIILJJIL);
        sbLIZ3.append(" != expected ");
        sbLIZ3.append(str);
        return new C85810LPc(02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.AbstractC84530LKe
    public final void LJIIJJI(C85860LPh c85860LPh) {
        0vVb r1;
        0vVb r12 = this.LLJJIJIIJIL;
        if ((r12 instanceof 0vVb) && (r1 = r12) != null && r1.getVisibility() == 0) {
            r1.LL.LIZIZ(r1);
            r1.e();
        }
    }

    @Override // X.AbstractC84530LKe
    public final Object LJIIL(C85860LPh c85860LPh, 03z4<? super Unit> r7) {
        String conversationId;
        0vVb r2;
        String strLJIILJJIL = LJIILJJIL();
        if (strLJIILJJIL == null) {
            return Unit.LIZ;
        }
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onShow: noticeCode=");
        sbLIZ.append(strLJIILJJIL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(conversationId);
        02y4.LIZIZ(sbLIZ);
        0vVb r22 = this.LLJJIJIIJIL;
        if ((r22 instanceof 0vVb) && (r2 = r22) != null) {
            r2.LL.LIZ((0veR) this.LLJJIJIL.LJIIIIZZ.getValue());
            r2.LIZ(conversationId, strLJIILJJIL, new 0vXR(this));
            if (r2.getVisibility() == 8) {
                int visibility = r2.getVisibility();
                r2.setVisibility(0);
                059S.LIZIZ(visibility, 0, r2);
                r2.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }

    public final String LJIILJJIL() {
        String conversationId;
        Map localExt;
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        if (sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null) {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r0 != null ? r0.LIZ(conversationId) : null;
            String str = (conversationLIZ == null || (localExt = conversationLIZ.getLocalExt()) == null) ? null : (String) localExt.get("chat_unavailable_notice_code");
            if (str != null && str.length() != 0) {
                return str;
            }
            String strLJ = C0FuK.LJ(conversationId, "chat_unavailable_notice_code");
            if (strLJ != null && strLJ.length() > 0) {
                return strLJ;
            }
        }
        return null;
    }
}
