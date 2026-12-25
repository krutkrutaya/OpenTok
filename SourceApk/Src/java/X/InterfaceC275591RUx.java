package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Map;

/* renamed from: X.1RUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC275591RUx {
    C1RUV KE();

    void O0(boolean z);

    boolean QP(AbstractC272871RKl abstractC272871RKl);

    void addOverlayViewIfNeed(String str, boolean z);

    ViewGroup getBottomInteractView();

    Map<String, Object> getCarouselAdExtraParams();

    View getInteractContainerView(String str);

    Map<String, Object> getPlayableAdExtraParams();

    ViewGroup getTopViewContainer();

    long getVideoDuration();

    long getVideoPosition();

    C1RUU im();

    void onHandleTapFinished(String str);

    void pause(String str);

    void resume();

    void uH(boolean z);
}
