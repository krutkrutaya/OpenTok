package X;

import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC81810o9g {
    void LIZLLL(int i, SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, FrameLayout frameLayout, String str, float f, LivePhotoPreviewMode livePhotoPreviewMode, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04);

    1SNM LJFF(int i, INLEPurePlayer.INLEPurePlayerInfoListener iNLEPurePlayerInfoListener);

    long LJII();

    void LJIIIZ(Function0<Unit> function0);

    void gd();

    long getCurrentPosition();
}
