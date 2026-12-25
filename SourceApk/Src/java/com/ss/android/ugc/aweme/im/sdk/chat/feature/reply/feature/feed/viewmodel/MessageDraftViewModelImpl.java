package com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.viewmodel;

import X.04TG;
import X.06Kn;
import X.06NS;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MessageDraftViewModelImpl extends MessageDraftViewModel {
    public final Map<String, String> LL = new LinkedHashMap();

    public final String Ka3(String str) {
        String str2 = (String) ((LinkedHashMap) this.LL).get(str);
        return str2 == null ? "" : str2;
    }

    public final void La3(String str, String str2) {
        Map<String, String> map = this.LL;
        if (str2 == null) {
            str2 = "";
        }
        map.put(str, str2);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1IvB
        };
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onVideoPageChangeEvent(06NS r2) {
        if (r2.LIZIZ) {
            return;
        }
        resetState();
    }

    public final void resetState() {
        ((LinkedHashMap) this.LL).clear();
    }
}
