package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.02y9;
import X.02zF;
import X.02zH;
import X.043d;
import X.055q;
import X.06Kn;
import X.06s6;
import X.08ur;
import X.096U;
import X.09UP;
import X.0Dfx;
import X.0eJL;
import X.0v16;
import X.0v17;
import X.C0LS5;
import X.C0LS9;
import X.C97400Lo7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessChatActionBarVM extends AssemViewModel<C0LS5> implements 043d {
    public boolean LLJJIJI;
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0v16(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0v17(this));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c9 A[Catch: Exception -> 0x0153, TryCatch #0 {Exception -> 0x0153, blocks: (B:40:0x0085, B:41:0x0088, B:43:0x008c, B:45:0x0092, B:49:0x009c, B:51:0x00a2, B:52:0x00a6, B:54:0x00ac, B:56:0x00b4, B:57:0x00b6, B:67:0x00c9, B:69:0x00cf, B:71:0x00d5, B:74:0x00df, B:76:0x00e7, B:77:0x00f6, B:79:0x00fc, B:81:0x010a, B:83:0x010e, B:84:0x0114, B:85:0x0124, B:91:0x0130, B:93:0x0134, B:94:0x013b, B:15:0x0039, B:17:0x0041, B:20:0x0048, B:22:0x004e, B:23:0x0052, B:25:0x005d, B:27:0x0063, B:37:0x0077), top: B:99:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM.Ka3(X.03z4):java.lang.Object");
    }

    public final C0LS9 La3() {
        return (C0LS9) this.LLJJIJIL.getValue();
    }

    public final SessionInfo Ma3() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo7 != null) {
            return c97400Lo7.LL;
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new C0LS5(null, null);
    }

    public final void onCleared() {
        super.onCleared();
        if (this.LLJJIJI) {
            06s6.LJIIIIZZ("chat_room_form_card_submitted", this);
        }
    }

    public final void pb1(096U r6) {
        String string;
        String string2;
        if (Intrinsics.LJI(r6.LIZ, "chat_room_form_card_submitted")) {
            0Dfx r1 = r6.LIZIZ;
            if (r1 != null && (string2 = r1.getString("enter_from")) != null) {
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("set_by", "advertiser"), new Pair("position", string2)});
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("form_card_submit", mapLJIIJJI);
            }
            0Dfx r12 = r6.LIZIZ;
            if (r12 == null || (string = r12.getString("pageId")) == null) {
                return;
            }
            setState(new 0eJL(string, this));
        }
    }
}
