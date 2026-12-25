package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC222881KcS extends LifecycleOwner {
    View getContentView();

    DataChannel getDataChannel();

    int getShowErrorToast();

    void onShowVideoError(1X9P r1);

    void onVideoFinished();

    void stopVideoPlay();
}
