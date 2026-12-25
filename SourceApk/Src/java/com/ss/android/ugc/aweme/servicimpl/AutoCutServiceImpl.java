package com.ss.android.ugc.aweme.servicimpl;

import X.02zF;
import X.02zH;
import X.0VQk;
import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAutoCutService;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AutoCutServiceImpl implements IAutoCutService {
    public final 02zH LIZ = 02zF.LIZJ(new 0VQk());

    @Override // com.ss.android.ugc.aweme.IAutoCutService
    public final void LIZ(long j) {
        ((Keva) this.LIZ.getValue()).storeLong("last_auto_cut_use_time", j);
    }

    @Override // com.ss.android.ugc.aweme.IAutoCutService
    public final Set<Class<? extends Activity>> LIZIZ() {
        return Collections.singleton(SAAActivity.class);
    }

    @Override // com.ss.android.ugc.aweme.IAutoCutService
    public final long LIZJ() {
        return ((Keva) this.LIZ.getValue()).getLong("last_auto_cut_use_time", 0L);
    }
}
