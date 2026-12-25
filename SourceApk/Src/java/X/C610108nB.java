package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C610108nB extends C02zD implements Function0<LinearLayout> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C610108nB(VideoDescAssem videoDescAssem) {
        super(0);
        this.LL = videoDescAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, android.widget.LinearLayout] */
    @Override // kotlin.jvm.functions.Function0
    public final LinearLayout invoke() {
        return this.LL.getContentView().findViewById(2131366794);
    }
}
