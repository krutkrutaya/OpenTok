package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0Bqm;
import X.0FAb;
import X.0I0E;
import X.0M6H;
import X.0M6P;
import X.0Oga;
import X.0Zw3;
import X.0vGE;
import X.0vGF;
import X.C0FuK;
import X.C0G80;
import X.C95790LlW;
import X.C97400Lo7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomAlphaVideoViewModel extends AssemViewModel<C95790LlW> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 0M6H LL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vGF(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vGE(this));
    public final int LLJJJ = 20;

    public ChatRoomAlphaVideoViewModel(0M6H r5) {
        this.LL = r5;
    }

    public final long Ka3() {
        0Bqm r0;
        Conversation conversationLIZ;
        String str = (String) this.LLJJIJIIJIL.getValue();
        if (str == null || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return 0L;
        }
        Map localExt = conversationLIZ.getLocalExt();
        if (localExt == null) {
            localExt = new LinkedHashMap();
        }
        String str2 = (String) localExt.get("a:chat_room_ambient_checked_index");
        if (str2 != null) {
            return CastLongProtector.parseLong(str2);
        }
        return 0L;
    }

    public final void La3(long j) {
        0I0E r7;
        0Bqm r0;
        Conversation conversationLIZ;
        String str = (String) this.LLJJIJIIJIL.getValue();
        if (str == null || (r7 = C0FuK.LIZ(str)) == null || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return;
        }
        Map localExt = conversationLIZ.getLocalExt();
        if (localExt == null) {
            localExt = new LinkedHashMap();
        }
        String str2 = (String) localExt.get("a:chat_room_ambient_checked_index");
        if (j > (str2 != null ? CastLongProtector.parseLong(str2) : 0L)) {
            localExt.put("a:chat_room_ambient_checked_index", String.valueOf(j));
            conversationLIZ.setLocalExt(localExt);
            r7.LJJIFFI(localExt, (0Zw3) null);
        }
    }

    public final 06Kn defaultState() {
        return new C95790LlW(null, null, false);
    }

    public final void onPrepared() {
        0M6P r3;
        super.onPrepared();
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ == null || (r3 = iLightInteractionPlatformServiceLIZ.LJIILLIIL()) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Oga(r3, (03z4) null), 3);
    }
}
