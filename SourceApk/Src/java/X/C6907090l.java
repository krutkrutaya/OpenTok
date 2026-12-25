package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.090l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6907090l extends C02zD implements Function0<View.OnTouchListener> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6907090l(VideoDiggAssem videoDiggAssem) {
        super(0);
        this.LL = videoDiggAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final View.OnTouchListener invoke() {
        return new 0AmU(this.LL);
    }
}
