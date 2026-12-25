package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;

/* renamed from: X.1Qu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263891Qu5 extends 0HEB {
    public final Runnable LLJJIJIL;
    public final AwemeRawAd LLJJJ;

    public C263891Qu5(AwemeRawAd awemeRawAd, Runnable runnable) {
        super(runnable);
        this.LLJJIJIL = runnable;
        this.LLJJJ = awemeRawAd;
    }

    public final String J4() {
        String string;
        Long creativeId = this.LLJJJ.getCreativeId();
        return (creativeId == null || (string = creativeId.toString()) == null) ? "" : string;
    }

    public final TaskConfigModel LJIIIIZZ() {
        return (TaskConfigModel) 0K3i.LIZIZ.getValue();
    }

    public final String LLILLIZIL() {
        return "preloading";
    }

    public final /* bridge */ /* synthetic */ CommonAdData getRawAd() {
        return this.LLJJJ;
    }
}
