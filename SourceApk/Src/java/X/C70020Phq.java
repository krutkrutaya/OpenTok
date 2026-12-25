package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Phq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70020Phq extends 02zD implements Function0<Observer<0TTU<? extends 0ME9>>> {
    public final /* synthetic */ MainScreenCommentPinnedWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70020Phq(MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget) {
        super(0);
        this.LL = mainScreenCommentPinnedWidget;
    }

    public final Object invoke() {
        return new 0TTd(this.LL);
    }
}
