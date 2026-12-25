package ux6;

import X.02LM;
import X.04Ae;
import X.07QX;
import X.09Us;
import X.0I8g;
import X.0LSa;
import X.0ZZf;
import X.0fJ6;
import X.C194750uod;
import X.C220130voT;
import X.C220440voy;
import X.C220460vp0;
import X.C220640vpI;
import X.C220910vpj;
import X.C221300vqM;
import X.C221400vqW;
import X.C221420vqY;
import X.C221730vr3;
import X.C221880vrI;
import X.C221910vrL;
import X.C32220Eoa;
import X.C36690Evn;
import X.C37060EwO;
import X.EnumC219790vnv;
import X.EnumC220720vpQ;
import X.InterfaceC221650vqv;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.ReactionReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.view.GroupAssemCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AbS178S0400000_25_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS178S0400000_25_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AbS178S0400000_25_I1 abS178S0400000_25_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view != null) {
            IMStickerAiApi.LIZ.getClass();
            if (!0I8g.LIZLLL().isEnabled() || (r0 = 04Ae.LIZIZ((Context) abS178S0400000_25_I1.l0)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            C32220Eoa c32220Eoa = ((ReactionReusedSkeletonUIContent) abS178S0400000_25_I1.l1).LLJJJIL;
            0I8g.LIZLLL().LJIIIIZZ((SessionInfo) abS178S0400000_25_I1.l2, ((ReactionReusedSkeletonUIContent) abS178S0400000_25_I1.l1).getContainerView(), (C194750uod) abS178S0400000_25_I1.l3, supportFragmentManager, c32220Eoa != null ? c32220Eoa.getMsgId() : 0L);
        }
    }

    public static final void LIZ$1(AbS178S0400000_25_I1 abS178S0400000_25_I1, View view) {
        Object next;
        EnumC219790vnv enumC219790vnv;
        C220130voT c220130voT;
        Object obj;
        if (view == null || ((GroupAssemCell) abS178S0400000_25_I1.l0).ot().Ma3().LIZLLL == EnumC220720vpQ.LIVE_MANAGEMENT) {
            return;
        }
        if (!((GroupAssemCell) abS178S0400000_25_I1.l0).ot().Oa3()) {
            final GroupAssemCell groupAssemCell = (GroupAssemCell) abS178S0400000_25_I1.l0;
            final C221300vqM c221300vqM = (C221300vqM) abS178S0400000_25_I1.l3;
            C221730vr3 c221730vr3 = (C221730vr3) abS178S0400000_25_I1.l2;
            C220640vpI c220640vpILt = groupAssemCell.lt();
            C220460vp0 c220460vp0 = (c220640vpILt == null || (c220130voT = c220640vpILt.LL) == null) ? null : c220130voT.LIZIZ;
            if (c221300vqM.LLJJJ == 0fJ6.FULL) {
                0ZZf.LIZ(groupAssemCell.nt(), groupAssemCell.getContainerView().getContext().getString(2131831498));
            } else {
                List<07QX> list = ((C221400vqW) groupAssemCell.ot().getState()).LL.LIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C221300vqM) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((C221300vqM) next).LL == c221300vqM.LL) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                C221300vqM c221300vqM2 = (C221300vqM) next;
                if (c221300vqM2 != null) {
                    C220440voy c220440voyLJJJJI = C36690Evn.LJJJJI(C36690Evn.LJIIL, "im", "public_group_list");
                    Context context = groupAssemCell.getContainerView().getContext();
                    GroupPreviewDisplayMeta groupPreviewDisplayMeta = c221300vqM2.LLJJLIIIJLLLLLLLZ;
                    C221910vrL c221910vrLLIZIZ = groupPreviewDisplayMeta != null ? C221420vqY.LIZIZ(groupPreviewDisplayMeta) : null;
                    if (c220460vp0 == null || (enumC219790vnv = c220460vp0.LJII) == null) {
                        enumC219790vnv = EnumC219790vnv.UNKNOWN;
                    }
                    c220440voyLJJJJI.LIZLLL(context, new C221880vrI(enumC219790vnv, c221300vqM.LLJJJ, c221730vr3, c221300vqM2.LL, null, false, groupAssemCell.getContainerView(), true, new InterfaceC221650vqv() { // from class: X.0vqP
                        @Override // X.InterfaceC221650vqv
                        public final void LIZ(0fJ6 r4, PopupDisplayMeta popupDisplayMeta) {
                            groupAssemCell.ot().Ta3(Long.valueOf(c221300vqM.LL), r4.getValue(), popupDisplayMeta);
                        }

                        @Override // X.InterfaceC221650vqv
                        public final void LIZIZ(String str) {
                        }

                        @Override // X.InterfaceC221650vqv
                        public final void LIZJ(0KUm r1) {
                        }
                    }, 16), c221910vrLLIZIZ);
                }
            }
        } else if (((C221400vqW) ((GroupAssemCell) abS178S0400000_25_I1.l0).ot().getState()).LLJJJ) {
            return;
        } else {
            C37060EwO.LIZJ.LJJIZ(((ConstraintLayout) abS178S0400000_25_I1.l1).getContext(), (C221730vr3) abS178S0400000_25_I1.l2, String.valueOf(((C221300vqM) abS178S0400000_25_I1.l3).LL));
        }
        Pair[] pairArr = new Pair[3];
        Map map = (Map) ((LinkedHashMap) ((GroupAssemCell) abS178S0400000_25_I1.l0).ot().LLJJIJI).get(Long.valueOf(((C221300vqM) abS178S0400000_25_I1.l3).LL));
        if (map == null || (obj = map.get("group_type")) == null) {
            obj = "";
        }
        pairArr[0] = new Pair("group_type", obj);
        pairArr[1] = new Pair("is_master", 0LSa.LIZ(Boolean.valueOf(((GroupAssemCell) abS178S0400000_25_I1.l0).ot().Oa3())));
        pairArr[2] = new Pair("group_status", String.valueOf(((C221300vqM) abS178S0400000_25_I1.l3).LLJJJ.getValue()));
        C220910vpj.LIZLLL("group_list_page_click", pairArr);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
