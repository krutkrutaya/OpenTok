package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.04TG;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0Eoa;
import X.0M6H;
import X.0YX7;
import X.0vGh;
import X.0vxV;
import X.0vxY;
import X.0vxe;
import X.0vxg;
import X.0vxp;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.lightinteract.api.assem.ChatRoomAlphaVideoCommonVM;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomAlphaVideoCommonAssem extends 03e4 implements IMChatRoomAlphaVideoAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(ChatRoomAlphaVideoCommonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/lightinteract/api/assem/ChatRoomAlphaVideoCommonVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatRoomAlphaVideoCommonAssem.class, "chatRoomAlphaVideoViewModel", "getChatRoomAlphaVideoViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public ChatRoomAlphaVideoCommonAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatRoomAlphaVideoCommonVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility
    public final void G91(DataSource dataSource) {
        this.LLJJIJI.LIZ().setState(new 0vxg(dataSource));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).unbindAbility(this.LL.LIZ(), 0M6H.class);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility
    public final void P41(DataSource dataSource, 0vxp r10, Map<String, Bitmap> map, boolean z, 0vxe r13) {
        ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel = (ChatRoomAlphaVideoViewModel) this.LLJJIJI.LIZ();
        chatRoomAlphaVideoViewModel.LL.pD1(new 0vxY(chatRoomAlphaVideoViewModel, dataSource, r10, map, z, r13));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatRoomAlphaVideoViewModel.class, new 0vGh(this)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).bindAbility(this.LL.LIZ(), 0M6H.class);
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMChatRoomAlphaVideoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IMChatRoomAlphaVideoAbility.class, (String) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLightInteractionOnScreen(0YX7 r7) {
        ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel = (ChatRoomAlphaVideoViewModel) this.LLJJIJI.LIZ();
        Object value = chatRoomAlphaVideoViewModel.LLJJIJIIJIL.getValue();
        if (value != null) {
            0Eoa r2 = r7.LIZ;
            if (Intrinsics.LJI(r2.getConversationId(), value)) {
                long jKa3 = chatRoomAlphaVideoViewModel.Ka3();
                chatRoomAlphaVideoViewModel.La3(r2.getOrderIndex());
                chatRoomAlphaVideoViewModel.LL.pD1(new 0vxV(Collections.singletonList(r2), chatRoomAlphaVideoViewModel, jKa3));
            }
        }
    }
}
