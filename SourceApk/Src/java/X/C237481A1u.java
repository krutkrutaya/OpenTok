package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.1A1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237481A1u implements InterfaceC238721A6o {
    public final /* synthetic */ TakoSubConversationDrawerView LIZ;

    public C237481A1u(TakoSubConversationDrawerView takoSubConversationDrawerView) {
        this.LIZ = takoSubConversationDrawerView;
    }

    @Override // X.InterfaceC238721A6o
    public final void LIZ() {
        TakoSubConversationDrawerView takoSubConversationDrawerView = this.LIZ;
        takoSubConversationDrawerView.LLJLL = false;
        03S5.LJJIIJ(takoSubConversationDrawerView.LLLFFI, true, AFwS216S0000000_32_I1.get$arr$(178));
        this.LIZ.LJI();
        this.LIZ.LIZJ(true);
    }

    @Override // X.InterfaceC238721A6o
    public final void LIZIZ() {
        TakoSubConversationDrawerView takoSubConversationDrawerView = this.LIZ;
        if (takoSubConversationDrawerView.LLJLL) {
            return;
        }
        takoSubConversationDrawerView.LLJLL = true;
        takoSubConversationDrawerView.LJJI(false);
    }

    @Override // X.InterfaceC238721A6o
    public final Object LIZJ(C238711A6n c238711A6n) {
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this.LIZ, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility == null) {
            return null;
        }
        int i = this.LIZ.LLLIIII;
        if (i < 0) {
            i = 0;
        }
        046g r4 = new 046g(1, 040y.LIZLLL(c238711A6n));
        r4.LJJ();
        iMessageAbility.B72(i, new AwS537S0100000_16_I1(r4, 63));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c238711A6n);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC238721A6o
    public final int LIZLLL(EnumC237521A1y enumC237521A1y) {
        Object next;
        List<ConversationInfo> list;
        List<ConversationInfo> list2 = this.LIZ.LLLFF;
        List listLJIIJJI = 0304.LJIIJJI(new EnumC237521A1y[]{EnumC237521A1y.PINNED, EnumC237521A1y.TODAY, EnumC237521A1y.THIS_WEEK, EnumC237521A1y.PAST_THREE_MONTHS, EnumC237521A1y.HISTORY});
        int iIndexOf = listLJIIJJI.indexOf(enumC237521A1y);
        if (iIndexOf >= 0) {
            List listLIZIZ = C237501A1w.LIZIZ(list2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (listLJIIJJI.indexOf(((C237511A1x) obj).LIZ) > iIndexOf) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIndexOf2 = listLJIIJJI.indexOf(((C237511A1x) next).LIZ);
                    do {
                        Object next2 = it.next();
                        int iIndexOf3 = listLJIIJJI.indexOf(((C237511A1x) next2).LIZ);
                        if (iIndexOf2 > iIndexOf3) {
                            next = next2;
                            iIndexOf2 = iIndexOf3;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            C237511A1x c237511A1x = (C237511A1x) next;
            if (c237511A1x != null && (list = c237511A1x.LIZIZ) != null) {
                return list.size();
            }
        }
        return 0;
    }

    @Override // X.InterfaceC238721A6o
    public final void LJ() {
        this.LIZ.LJIL();
    }

    @Override // X.InterfaceC238721A6o
    public final boolean LJFF(FetchSubConversationListResponse fetchSubConversationListResponse) {
        if (((TakoBaseResponse) fetchSubConversationListResponse).statusCode != 0) {
            C19uL.LIZJ();
            return false;
        }
        List<ConversationInfo> list = fetchSubConversationListResponse.subConversations;
        if (list == null || list.isEmpty()) {
            TakoSubConversationDrawerView takoSubConversationDrawerView = this.LIZ;
            takoSubConversationDrawerView.LLLII = fetchSubConversationListResponse.hasMore;
            takoSubConversationDrawerView.LLLIIII += fetchSubConversationListResponse.LIZ;
            return false;
        }
        this.LIZ.LJJII(fetchSubConversationListResponse.subConversations);
        TakoSubConversationDrawerView takoSubConversationDrawerView2 = this.LIZ;
        takoSubConversationDrawerView2.LLLII = fetchSubConversationListResponse.hasMore;
        takoSubConversationDrawerView2.LLLIIII += fetchSubConversationListResponse.LIZ;
        0aGC.LIZJ = false;
        C2359719vz.LIZ.LIZLLL(this.LIZ.LLLFF);
        return true;
    }

    @Override // X.InterfaceC238721A6o
    public final boolean LJI() {
        return this.LIZ.LLLII;
    }

    @Override // X.InterfaceC238721A6o
    public final void LJII() {
        this.LIZ.LJII();
    }

    public final boolean LJIIIIZZ() {
        this.LIZ.getClass();
        return TakoSubConversationDrawerView.LJIILL();
    }
}
