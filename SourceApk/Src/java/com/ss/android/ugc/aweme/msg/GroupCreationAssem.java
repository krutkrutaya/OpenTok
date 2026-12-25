package com.ss.android.ugc.aweme.msg;

import X.00fM;
import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039j;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.08Ed;
import X.09RX;
import X.0Afp;
import X.0Bqm;
import X.0FzT;
import X.0I0D;
import X.0JIu;
import X.0Jbh;
import X.0Lo7;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0VV6;
import X.0e6H;
import X.C206790vJf;
import X.C213310vdT;
import X.C213390vdb;
import X.C36690Evn;
import X.C41910FAb;
import X.EnumC206190vGx;
import X.EnumC212010vbN;
import X.InterfaceC201280uzA;
import Y.ARunnableS3S1200000_18_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS29S2100000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationAssem extends ReusedUISlotAssem<GroupCreationAssem> implements 04rQ<0VV6> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 551));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 552));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 550));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 549));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 546));
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r4 = new 02zt(GroupCreationAssem.class, "mockedConvVM", "getMockedConvVM()Lcom/ss/android/ugc/aweme/group/MockedConvVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public GroupCreationAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MockedConvVM.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 553));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 547));
        this.LLJLLL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(136));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 548));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562364;
    }

    public final void d2(Object obj) {
        if (nt() instanceof C206790vJf) {
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            st(r1 != null ? r1.LIZ(nt().getConversationId()) : null);
        }
        0I0D r12 = (0I0D) this.LLJLLIL.getValue();
        if (r12 != null) {
            r12.LJIIJJI((C213390vdb) this.LLJZ.getValue());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean lt(String str) {
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return ((0JIu) this.LLJLLL.getValue()).LJIIJ(r0 != null ? r0.LIZ(str) : null);
    }

    public final MockedConvVM mt() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MockedConvVM) assemVMLazy.LIZ();
    }

    public final SessionInfo nt() {
        return ((0Lo7) this.LLJJJJJIL.getValue()).LL;
    }

    public final void onHostDestroy() {
        0I0D r1 = (0I0D) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LJIILLIIL((C213390vdb) this.LLJZ.getValue());
        }
    }

    public final void onViewCreated(View view) {
        00fM.LJLLILLLL(pt(nt().getConversationId()) ? 0 : 8, (View) this.LLJL.getValue());
        08Ed.LIZ(this, (04qZ) null, new AwS366S0200000_25_I1(view, this, 22));
        view.setTag(2131376539, EnumC212010vbN.LAST_ITEM_FILL_BOTTOM);
    }

    public final void ot(Context context, String str) {
        String conversationId = nt().getConversationId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open_edit_group_info");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0e6H r3 = 0e6H.LIZ;
        C213310vdT c213310vdT = C213310vdT.LIZ;
        AwS29S2100000_25_I1 awS29S2100000_25_I1 = new AwS29S2100000_25_I1(context, conversationId, 9);
        r3.getClass();
        0e6H.LJII(context, strLIZIZ, c213310vdT, awS29S2100000_25_I1);
    }

    public final boolean pt(String str) {
        InterfaceC201280uzA interfaceC201280uzA;
        EnumC206190vGx state;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return ((0JIu) this.LLJLLL.getValue()).LJIIJ(r0 != null ? r0.LIZ(str) : null) || !((interfaceC201280uzA = (InterfaceC201280uzA) this.LLJLL.getValue()) == null || (state = interfaceC201280uzA.getState()) == null || !state.isLoadingOrPreview());
    }

    public final void st(Conversation conversation) {
        String strLJIIIIZZ;
        0JIu r0 = (0JIu) this.LLJLLL.getValue();
        String strLJII = r0 != null ? r0.LJII(conversation) : null;
        if (conversation == null || !C36690Evn.LJIIL.LJJJJ(conversation)) {
            ((IDMAvatarLoader) this.LLJLIL.getValue()).LIZIZ(nt().getConversationId(), strLJII, (UrlModel) null, new 0Mx8(false, 0, 0, 0, 0, 0, new 0MBF() { // from class: X.0vfn
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LJIIIZ() {
                    05zJ hierarchy = ((030Z) this.LIZ.LLJJJJLIIL.getValue()).getHierarchy();
                    if (hierarchy != null) {
                        hierarchy.LJIJJ((Drawable) null, 1);
                    }
                }
            }, (0MwP) null, 447));
        } else {
            ConcurrentHashMap concurrentHashMap = 0FzT.LIZ;
            Context context = getContainerView().getContext();
            String conversationId = nt().getConversationId();
            030b r3 = (030b) this.LLJJJJLIIL.getValue();
            List<Long> memberIds = conversation.getMemberIds();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = memberIds.iterator();
            while (it.hasNext()) {
                String string = ((Long) it.next()).toString();
                if (string != null) {
                    arrayList.add(string);
                }
            }
            0FzT.LIZLLL(context, conversationId, r3, arrayList, LifecycleOwnerKt.getLifecycleScope(this));
        }
        00fM.L7(new AbS659S0100000_25_I1(this, 21), (View) this.LLJJJJLIIL.getValue());
        0JIu r02 = (0JIu) this.LLJLLL.getValue();
        if (r02 == null || (strLJIIIIZZ = r02.LJIIIIZZ(conversation)) == null) {
            strLJIIIIZZ = "";
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJL.getValue();
        tuxTextView.setText(strLJIIIIZZ);
        019e.LIZ(tuxTextView, new ARunnableS3S1200000_18_I1(tuxTextView, tuxTextView, strLJIIIIZZ, 1));
        00fM.LJLLILLLL((0Jbh.LIZ.LIZ("group_chat_edit_group_info", nt().getConversationId(), 09RX.LIZIZ(), false) && lt(nt().getConversationId())) ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        if (((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getVisibility() == 0) {
            TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            textView.setText(0Afp.LJIIJ(2131832969));
            00fM.L7(new AbS659S0100000_25_I1(this, 22), textView);
        }
        00fM.LJLLILLLL(pt(nt().getConversationId()) ? 0 : 8, (View) this.LLJL.getValue());
    }

    public final void unBind() {
        0I0D r1 = (0I0D) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LJIILLIIL((C213390vdb) this.LLJZ.getValue());
        }
    }
}
