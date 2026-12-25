package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03M1;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.0Eoa;
import X.0G9F;
import X.0uT8;
import X.0upj;
import X.0upk;
import X.0vSn;
import X.0vTE;
import X.0w8s;
import X.0wEl;
import X.0wEq;
import X.0wFu;
import X.0wKi;
import X.C0Lv4;
import X.C0Lv5;
import X.C0M66;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SendMessageVM extends AssemViewModel<06Kn> implements C0Lv4, C0Lv5 {
    public final 049E LL;
    public final 049E LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 049E LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 049E LLJJL;
    public final 049E LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 049E LLJLIL;
    public final 049E LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final 03gj LLJLLIL;
    public final 02zH LLJLLL;
    public final 03gj LLJZ;

    public SendMessageVM() {
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LL = r0;
        this.LLJJIJI = r0;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = r02;
        049E r03 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJ = r03;
        this.LLJJJIL = r03;
        049E r04 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJ = r04;
        this.LLJJJJJIL = r04;
        049E r05 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJLIIL = r05;
        this.LLJJL = r05;
        049E r06 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJLIIIJLLLLLLLZ = r06;
        this.LLJL = r06;
        049E r07 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJLIL = r07;
        this.LLJLILLLLZIIL = r07;
        03gj r08 = 03gi.LIZ((Object) null);
        this.LLJLL = r08;
        this.LLJLLIL = r08;
        this.LLJLLL = 02zF.LIZJ(new 0uT8());
        this.LLJZ = 03gi.LIZ(03D8.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ka3(java.util.List r13, com.ss.android.ugc.aweme.im.message.content.BaseContent r14, java.lang.String r15, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r16, X.0Eoa r17, X.0wEq r18, X.0upj r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.util.Map r23, long r24) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM.Ka3(java.util.List, com.ss.android.ugc.aweme.im.message.content.BaseContent, java.lang.String, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, X.0Eoa, X.0wEq, X.0upj, java.lang.String, java.lang.String, java.lang.String, java.util.Map, long):void");
    }

    public static void Ma3(SendMessageVM sendMessageVM, String str, long j, float f, List list, String str2, 0Eoa r24, 0vTE r25, String str3, ByteString byteString, Map map, Map map2, int i) {
        Map map3 = map2;
        Map map4 = map;
        ByteString byteString2 = byteString;
        if ((i & 2048) != 0) {
            byteString2 = null;
        }
        if ((i & 4096) != 0) {
            map4 = null;
        }
        if ((i & 8192) != 0) {
            map3 = null;
        }
        sendMessageVM.getClass();
        IMVoiceMessageUtil.LJIJI(IMVoiceMessageUtil.LIZ, str, j, f, list, str2, 0vSn.LIZ, r25, 0wEl.LJI(r24), (AttachmentComponent) null, (Function1) null, str3, map4, (BaseHeaderComponent) null, byteString2, map3, 256);
    }

    @Override // X.C0Lv4
    public final void AZ2(0wKi r2) {
        this.LLJLIL.LIZJ(r2);
    }

    public final void La3(List list, TextContent textContent, SessionInfo sessionInfo, 0Eoa r24, 0wEq r25, String str, String str2, String str3, Map map, long j) {
        0upj r12 = (0upj) this.LLJLLIL.getValue();
        this.LLJLL.setValue((Object) null);
        if (0G9F.LIZ()) {
            Ka3(list, textContent, sessionInfo.getConversationId(), sessionInfo, r24, r25, r12, str, str2, str3, map, j);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0upk(this, list, textContent, sessionInfo, r24, r25, r12, str, str2, str3, map, j, (03z4) null), 2);
        }
    }

    public final void Na3(CharSequence charSequence) {
        C0M66 c0m66 = (C0M66) this.LLJLLL.getValue();
        if (c0m66 == null) {
            return;
        }
        boolean zLIZ = c0m66.LIZ(charSequence);
        String strLIZIZ = c0m66.LIZIZ(charSequence);
        this.LLJLL.setValue((zLIZ || strLIZIZ != null) ? new 0upj(zLIZ, strLIZIZ) : null);
    }

    @Override // X.C0Lv4
    public final void T62(0w8s r2) {
        this.LLJJLIIIJLLLLLLLZ.LIZJ(r2);
    }

    @Override // X.C0Lv5
    public final void bB1(0wFu r2) {
        this.LLJJJJLIIL.LIZJ(r2);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0ZtA
        };
    }

    @Override // X.C0Lv4
    public final void l03() {
        this.LL.LIZJ(Boolean.TRUE);
    }

    @Override // X.C0Lv4
    public final void sy1(CharSequence charSequence) {
        this.LLJJIJIIJIL.LIZJ(charSequence);
    }
}
