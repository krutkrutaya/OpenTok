package X;

import android.app.Activity;
import android.view.View;
import java.io.Serializable;

/* renamed from: X.0afg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InterfaceC139280afg extends Serializable {
    void dynamicInitView(View view);

    boolean enable();

    View.OnClickListener getClickListener();

    View getImageView();

    int layoutRes();

    boolean needFullSpan();

    boolean needGray();

    void onFirstScreenLoaded(int i);

    void onRecoverFromGray();

    void onSetGray();

    void setAlbumActivity(Activity activity);

    void setViewPosition(int i);
}
