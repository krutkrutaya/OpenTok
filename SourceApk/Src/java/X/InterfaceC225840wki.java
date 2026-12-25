package X;

import android.view.View;
import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC225840wki extends 00Sw {
    void dismissLivePopupEvent();

    01eO<Boolean> getAlbumPageVisibilityState();

    01eO<Integer> getEffectContainerVisibility();

    LiveEvent<Unit> getNoBlockTouchEvent();

    void manualClickUploadButton();

    void setEffectContainerVisibility(int i);

    void setNeedNoTouchListener(boolean z);

    void setUploadButtonSuppressed(boolean z);

    void setUploadStartAction(Function1<? super View, Unit> function1);

    void setUploadVisibility(int i);

    void showDockBar(boolean z);
}
