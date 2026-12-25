package X;

import android.content.res.Resources;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0uqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195990uqd extends C0uR5<List<? extends Conversation>> {
    public final /* synthetic */ AbstractC195940uqY LIZ;
    public final /* synthetic */ 046Z<AbstractC223620vu6> LIZIZ;

    public C195990uqd(AbstractC195940uqY abstractC195940uqY, 046g r2) {
        this.LIZ = abstractC195940uqY;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(final 0KUm r4) {
        this.LIZ.LLJJIJIL.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchGroupList onFailure: ");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZIZ.isActive()) {
            046Z<AbstractC223620vu6> r2 = this.LIZIZ;
            030F r0 = new 030F(new RuntimeException(r4) { // from class: X.0uqc
                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("IM request failed: ");
                    sbLIZ2.append(r4);
                    super(02y4.LIZIZ(sbLIZ2));
                }
            });
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
    }

    @Override // X.C0uR5
    public final void LJII(long j, Object obj, boolean z) throws Resources.NotFoundException {
        List<IMConversation> listLJJIJIIJIL;
        String quantityString;
        List list = (List) obj;
        this.LIZ.LLJJIJIL.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResult, size=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(j);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZIZ.isActive()) {
            if (list == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIILIIL(new 07ZL(list)), AFwS189S0000000_16_I1.get$arr$(125)))) == null) {
                listLJJIJIIJIL = 03FD.INSTANCE;
            }
            046Z<AbstractC223620vu6> r7 = this.LIZIZ;
            AbstractC195940uqY abstractC195940uqY = this.LIZ;
            int i = 1;
            boolean z2 = abstractC195940uqY.LLJJIJIL.LJJJLIIL().LIZJ().LIZJ() != EnumC232750wLb.DISABLE;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
            for (IMConversation iMConversation : listLJJIJIIJIL) {
                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, abstractC195940uqY.LLJJIJIIJIL.getValue());
                EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
                UrlModel displayAvatar = iMConversation.getDisplayAvatar();
                String strLIZ = C217340vjy.LIZ(iMConversation);
                String conversationId = iMConversation.getConversationId();
                if (conversationId == null) {
                    conversationId = "";
                }
                Resources resources = abstractC195940uqY.LLJJIJIL.LJJJLIIL().LIZIZ().getResources();
                if (resources != null) {
                    int conversationMemberCount = iMConversation.getConversationMemberCount();
                    Object[] objArr = new Object[i];
                    objArr[0] = Integer.valueOf(iMConversation.getConversationMemberCount());
                    quantityString = resources.getQuantityString(2131755481, conversationMemberCount, objArr);
                } else {
                    quantityString = null;
                }
                arrayList.add(new C220120voS(c218200vlM, enumC198090uu1, "group", conversationId, displayAvatar, strLIZ, quantityString, true, z2, 02y9.LJIIJJI(new Pair[]{new Pair("contact", iMConversation), new Pair("template_key", abstractC195940uqY.LLJJIJIL.LJJJLIIL().LJIIJ()), new Pair("ext_enter_from", abstractC195940uqY.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ()), new Pair("ext_enter_method", abstractC195940uqY.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF())}), false, false, false, !z2, false, 1024));
                i = 1;
            }
            C223630vu7 c223630vu7 = new C223630vu7(Long.valueOf(j), arrayList, z);
            030D.constructor-impl(c223630vu7);
            r7.resumeWith(c223630vu7);
        }
    }
}
