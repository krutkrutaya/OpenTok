package X;

import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.model.IMChatExt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271041RDk {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final IIMService LIZLLL;
    public IMUser LJ;

    public C271041RDk(Context context, String str, String str2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        IMProxy.LIZ.getClass();
        this.LIZLLL = 08At.LIZ();
    }

    public final void LIZ() {
        if (this.LJ == null) {
            return;
        }
        IMChatExt iMChatExt = new IMChatExt();
        iMChatExt.ext = this.LIZJ;
        EnterChatParams enterChatParams = new EnterChatParams(this.LIZ, this.LJ);
        enterChatParams.setChatExt(iMChatExt);
        if (Intrinsics.LJI(this.LIZJ, "click_dm_invitation")) {
            enterChatParams.setEnterFromForMob("link");
            enterChatParams.setEnterMethodForMob("click_dm_invitation");
        }
        this.LIZLLL.getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }

    public final void LIZIZ() {
        String str = this.LIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        05wl.LIZIZ.queryProfileWithId(new OpenChatExt.OpenChatTask.startGetUserInfo.1(this, Looper.getMainLooper()), this.LIZIZ, 0, 0LFx.IM_OPEN_CHAT_EXT);
    }
}
