package com.ss.android.ugc.gamora.editor.music.mutestrip;

import X.02zF;
import X.02zH;
import X.03wg;
import X.04oH;
import X.0Yuo;
import X.0Yup;
import X.0Yuq;
import com.ss.android.ugc.aweme.services.edit.IMuteStripApiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MuteStripApiServiceImpl implements IMuteStripApiService {
    public final 02zH LIZ = 02zF.LIZJ(new 0Yuo());
    public boolean LIZIZ;

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripApiService
    public final boolean checkAndResetFlag() {
        if (!this.LIZIZ) {
            return false;
        }
        this.LIZIZ = false;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripApiService
    public final void setFlag() {
        this.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripApiService
    public final void startMuteStrip(String str, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12) {
        if (str == null) {
            return;
        }
        ((MuteStripApi) this.LIZ.getValue()).startMuteStrip(str).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0Yup(function12, function1), new 0Yuq(function12));
    }
}
