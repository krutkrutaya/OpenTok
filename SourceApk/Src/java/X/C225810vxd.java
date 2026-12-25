package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225810vxd extends 02zD implements Function2<UIAssem, 084X<? extends C225800vxc>, Unit> {
    public final /* synthetic */ ChatRoomAlphaVideoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225810vxd(ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem) {
        super(2);
        this.LL = chatRoomAlphaVideoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C225800vxc c225800vxc;
        084X r14 = (084X) obj2;
        if (r14 != null && (c225800vxc = (C225800vxc) r14.LIZ()) != null) {
            C225820vxe c225820vxe = c225800vxc.LJ;
            if (c225820vxe != null) {
                IAnimationQueueManager iAnimationQueueManager = (IAnimationQueueManager) this.LL.LLJJJJJIL.getValue();
                if (iAnimationQueueManager != null) {
                    iAnimationQueueManager.enqueue(new 0Meb(c225800vxc, this.LL), new 0MYo(this.LL), c225820vxe.LIZ, (Function1) null, c225820vxe.LIZLLL, c225820vxe.LIZIZ, 10000L, c225820vxe.LIZJ);
                }
            } else if (c225800vxc != null) {
                ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem = this.LL;
                DataSource dataSource = c225800vxc.LIZ;
                chatRoomAlphaVideoAssem.LLJJJJ = dataSource;
                chatRoomAlphaVideoAssem.bt(dataSource, c225800vxc.LIZIZ, c225800vxc.LIZJ, c225800vxc.LIZLLL);
            }
        }
        return Unit.LIZ;
    }
}
