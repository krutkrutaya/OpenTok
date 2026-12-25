package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C610208nC extends C02zD implements Function0<TuxIconView> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C610208nC(VideoDescAssem videoDescAssem) {
        super(0);
        this.LL = videoDescAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final TuxIconView invoke() {
        return this.LL.getContentView().findViewById(2131366795);
    }
}
