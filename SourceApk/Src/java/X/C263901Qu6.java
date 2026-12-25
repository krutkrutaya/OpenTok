package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;

/* renamed from: X.1Qu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263901Qu6 extends 0HEB {
    public final Runnable LLJJIJIL;
    public final AwemeRawAd LLJJJ;

    public C263901Qu6(AwemeRawAd awemeRawAd, 0HuF r2) {
        super(r2);
        this.LLJJIJIL = r2;
        this.LLJJJ = awemeRawAd;
    }

    public final String J4() {
        return "common";
    }

    public final TaskConfigModel LJIIIIZZ() {
        return (TaskConfigModel) 0HuG.LIZIZ.getValue();
    }

    public final String LLILLIZIL() {
        return "autofill";
    }

    public final /* bridge */ /* synthetic */ CommonAdData getRawAd() {
        return this.LLJJJ;
    }
}
