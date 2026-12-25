package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.List;

/* renamed from: X.1X4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface InterfaceC262401X4i {
    void LIZ();

    void LIZJ(List<MaskSrc> list);

    boolean LIZLLL();

    boolean LJ(ViewGroup viewGroup);

    void LJFF(float f, float f2);

    boolean LJI(ViewGroup viewGroup);

    void bringToFront();

    Context getContext();

    boolean getLastFrameHold();

    int getMeasuredHeight();

    int getMeasuredWidth();

    Resources getResources();

    DataSource.ScaleType getScaleType();

    View getView();

    void onCompletion();

    void onPause();

    void release();

    void requestRender();

    void setConfigParams(DataSource.DataInfo dataInfo);

    void setEnableElementEvent(boolean z);

    void setFirstGLFrameListener(0NAu r1);

    void setLastFrameHold(boolean z);

    void setLayoutParams(ViewGroup.LayoutParams layoutParams);

    void setOnElementClickListener(C1X55 c1x55);

    void setPlayerController(IPlayerController iPlayerController);

    void setVideoRenderer(C1X50 c1x50);

    void setVisibility(int i);
}
