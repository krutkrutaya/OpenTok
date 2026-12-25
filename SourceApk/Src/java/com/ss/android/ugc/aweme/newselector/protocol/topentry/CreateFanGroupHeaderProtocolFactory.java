package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221080vq0;
import X.C221230vqF;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.exp.EntranceHeaderConfig;
import com.ss.android.ugc.aweme.exp.ImGroupChatCreationConfigModel;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateFanGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_create_fan_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221080vq0 c221080vq0;
        if (!(c221230vqF instanceof C221080vq0) || (c221080vq0 = (C221080vq0) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221080vq0) { // from class: X.0vpo
            public final boolean LLJJL;
            public final Function1<Conversation, String> LLJJLIIIJLLLLLLLZ;
            public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 963));
            public boolean LLJLIL;

            {
                this.LLJJL = c221080vq0.LJFF;
                this.LLJJLIIIJLLLLLLLZ = c221080vq0.LJIIJ;
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                super.LIZIZ();
                Pair[] pairArr = {new Pair("enter_from", LJJJJZ()), new Pair("enter_method", "new_group")};
                09UP.LJI.getClass();
                C176440u0m.LIZ("click_creator_chat_room_entrance", pairArr, 09UP.LJ());
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fTf(LJJJJZ(), "new_group", "creator_group", (03z4) null), 3);
                C220440voy c220440voyLJJJJI = C36690Evn.LJJJJI(C36690Evn.LJIIL, "im", "select_user_panel");
                Context contextLIZIZ = LJJJJLL().LIZIZ();
                C220130voT c220130voT = new C220130voT(new C220300vok(LJJJJZ(), "new_group", 0Fsl.PUBLIC_GROUP.getValue(), 0GLg.FAN_GROUP.getValue(), 0, null, new C220320vom(EnumC220140voU.CHAT_ROOM.getValue(), 0, LJJJJZ(), null, null, this.LLJJLIIIJLLLLLLLZ, 26), false, null, null, true, null, false, null, null, null, null, 0, 0, false, null, null, -2128, 1), new C220460vp0(LJJJJZ(), "new_group", 09RX.LIZIZ(), false, false, null, 0L, null, null, null, 0, null, null, null, null, null, false, null, null, 4194296));
                InterfaceC220150voV.LIZ.getClass();
                c220440voyLJJJJI.LIZ(contextLIZIZ, c220130voT, C220160voW.LIZ().LIZ(contextLIZIZ, c220130voT.LIZ));
            }

            @Override // X.C221030vpv, X.C0wLB
            public final void LJFF() {
                EventBus.LIZLLL().LJIJJ(this);
            }

            @Override // X.C221030vpv, X.C0wLB
            public final void LJIIL() {
                EventBus.LIZLLL().LJJI(this);
            }

            @Override // X.C221030vpv, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                InterfaceC217480vkC interfaceC217480vkC;
                AbsContactSelectorFragment fragment;
                LifecycleCoroutineScope lifecycleScope;
                super.LJIJJLI(c217440vk8);
                if (c217440vk8.LIZ == null || (interfaceC217480vkC = this.LL.LIZ) == null || (fragment = interfaceC217480vkC.getFragment()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
                    return;
                }
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C221020vpu(this, null), 2);
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                LayerDrawable layerDrawableLJIILIIL;
                String string;
                ImGroupChatCreationConfigModel imGroupChatCreationConfigModel = C220390vot.LIZ;
                EntranceHeaderConfig entranceHeaderConfigLIZIZ = C220390vot.LIZIZ(0GLg.FAN_GROUP.getValue());
                String string2 = null;
                if (this.LLJJL) {
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130772827;
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    r2.LJ = 2131100665;
                    TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
                    08hw r3 = new 08hw();
                    r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                    r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                    r3.LIZIZ = 2131100605;
                    r3.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                    layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
                } else {
                    layerDrawableLJIILIIL = null;
                }
                05Dm r22 = new 05Dm();
                r22.LIZ = 2130772960;
                r22.LJ = 2131100666;
                TuxIconDrawable tuxIconDrawableLIZ2 = r22.LIZ(context);
                if (entranceHeaderConfigLIZIZ == null || (string = entranceHeaderConfigLIZIZ.title) == null) {
                    string = context.getString(2131831479);
                }
                if (this.LLJJL && (entranceHeaderConfigLIZIZ == null || (string2 = entranceHeaderConfigLIZIZ.subtitle) == null)) {
                    string2 = context.getString(2131836537);
                }
                return new C0wLJ("id_header_create_fan_group", layerDrawableLJIILIIL, string, string2, tuxIconDrawableLIZ2, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }

            public final String LJJJJZ() {
                return (String) this.LLJL.getValue();
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onCloseSelectorEvent(C220270voh c220270voh) {
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC != null) {
                    interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                }
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void onShow() {
                if (this.LLJLIL) {
                    return;
                }
                Pair[] pairArr = {new Pair("enter_from", LJJJJZ()), new Pair("enter_method", "new_group")};
                09UP.LJI.getClass();
                C176440u0m.LIZ("show_creator_chat_room_entrance", pairArr, 09UP.LJ());
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fTg(LJJJJZ(), "new_group", "creator_group", (03z4) null), 3);
                this.LLJLIL = true;
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
