package com.ss.android.ugc.aweme.im.service.service;

import X.C319671Ivh;
import android.view.View;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IQuickDmService {
    public static final C319671Ivh Companion = new Object() { // from class: X.1Ivh
        public static final C319681Ivi LIZIZ = new IQuickDmService() { // from class: X.1Ivi
            @Override // com.ss.android.ugc.aweme.im.service.service.IQuickDmService
            public final Integer getNumEmojiToDisplayElseNull(String str) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.service.service.IQuickDmService
            public final void onQuickReplyEmojiSendAnimations(View view, String str, Integer num, Function0<String> function0) {
            }
        };
    };

    Integer getNumEmojiToDisplayElseNull(String str);

    void onQuickReplyEmojiSendAnimations(View view, String str, Integer num, Function0<String> function0);
}
