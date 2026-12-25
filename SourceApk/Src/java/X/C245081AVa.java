package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245081AVa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245081AVa(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(0);
        this.LL = takoRightBottomFixedEntrance;
    }

    public final Object invoke() {
        this.LL.Yt();
        this.LL.au(false);
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.LL.LLLILZ;
        if (onAttachStateChangeListener != null) {
            onAttachStateChangeListener.LIZ();
            ((0KH1) onAttachStateChangeListener).LL.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LL;
        takoRightBottomFixedEntrance.LLLILZ = null;
        takoRightBottomFixedEntrance.LLLIL = null;
        return Unit.LIZ;
    }
}
