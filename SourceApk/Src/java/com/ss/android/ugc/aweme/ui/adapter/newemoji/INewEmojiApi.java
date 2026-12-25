package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.03z4;
import X.C1DGC;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.INewEmojiApi;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface INewEmojiApi {
    public static final C1DGC LIZ = new Object() { // from class: X.1DGC
        public static final 02zH<INewEmojiApi> LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(198));
    };

    @InterfaceC274006t0("im/official_emoji/sets")
    Object getEmojis(@InterfaceC290006va("collection_version") String str, 03z4<? super GetEmojiResponse> r2);
}
