package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Wii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface InterfaceC250561Wii {
    void LIZ(0uKr r1);

    View getView();

    void release();

    void setCanAutoAdvance(Function0<Boolean> function0);

    void setListRequestCompleted(boolean z);

    void setMusicPlaying(boolean z);

    void setOnCardExposed(Function1<? super 1TYL, Unit> function1);

    void setOnItemClick(Function1<? super 1TYL, Unit> function1);

    void setOnManualPageChanged(Function0<Unit> function0);

    void setOnTrackingExposure(Function2<? super Integer, ? super String, Unit> function2);

    void setOnTrackingFocus(Function1<? super Integer, Unit> function1);

    void setOnTrackingSlide(038Y<? super Integer, ? super Integer, ? super String, Unit> r1);

    void setOnWillPlay(Function0<Unit> function0);

    void setPageVisible(boolean z);
}
