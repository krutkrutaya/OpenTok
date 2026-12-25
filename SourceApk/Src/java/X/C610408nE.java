package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C610408nE extends C02zD implements Function0<View> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C610408nE(VideoDescAssem videoDescAssem) {
        super(0);
        this.LL = videoDescAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final View invoke() {
        return this.LL.getContentView().findViewById(2131396942);
    }
}
