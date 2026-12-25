package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage;

import X.02LM;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.04o0;
import X.04qa;
import X.05hA;
import X.068V;
import X.0Afp;
import X.0FuK;
import X.0I0E;
import X.10Vx;
import X.C1AVD;
import X.C213140vdC;
import X.C216290viH;
import X.C216480via;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailFragment;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailFragment extends ChatDetailFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKDs3LTEtICN9OiHELIOSAoLDw6LytiLSonKSwgOS40LWsLOyAmOAEpPS46JAM+KCg+LSs4";
    public final 02zH LLJLIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(36));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(35));
    public final 02zH LLJLL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(37));

    public final void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
        onActivityResult(i, i2, intent);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        02LM activity;
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (i == 3333) {
            if (i2 != 2097) {
                if (i2 != 7777 || (activity = getActivity()) == null) {
                    return;
                }
                activity.finish();
                return;
            }
            02LM activity2 = getActivity();
            if (activity2 != null) {
                03Ir.LLJILLL(activity2, 2097, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtb08fuG2blLY82V4q24yeZLbVnKZRb54UTKh3zsIwJqrvilHTF6BvsO0oYmoIBD4lgIfDEQEU2fYyY4QQFZZBJ5IBM=", (String[]) null));
                activity2.finish();
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0I0E r0;
        view.setBackgroundColor(0Afp.LJFF(2131100582));
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("key_conversation_id")) != null && (r0 = 0FuK.LIZ(string)) != null) {
            Conversation conversationLJ = r0.LJ();
            long conversationShortId = conversationLJ != null ? conversationLJ.getConversationShortId() : 0L;
            IChatDetailApi.LIZ.getClass();
            IChatDetailApi iChatDetailApiLIZ = C216480via.LIZ();
            04o0.LIZ(this, false, (04qa) null, new C216290viH(this, new C213140vdC(string), string, conversationShortId, iChatDetailApiLIZ != null ? iChatDetailApiLIZ.LIZ() : null), 3);
        }
        05hA.LJ("chat_settings", view, (Function1) null);
    }
}
