package X;

import android.graphics.Canvas;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC2993018nY {
    void LIZ(int i);

    boolean LJI();

    void LJII(Canvas canvas);

    int getBgColor();

    RectF getClipRectF();

    float getClipStart();

    void setBgColor(int i);

    void setBgRadius(int i);

    void setClipLength(float f);

    void setClipRectF(RectF rectF);

    void setClipStart(float f);

    void setClipping(boolean z);

    void setDrawDivider(boolean z);

    void setItemSelected(boolean z);

    void setSegment(NLETrackSlot nLETrackSlot);

    void setTimelineScale(float f);

    void setTrackStyle(EnumC2896418Ve enumC2896418Ve);
}
