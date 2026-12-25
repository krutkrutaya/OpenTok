package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface InterfaceC161580fsk {
    void LIZ(02LM r1, VideoPublishEditModel videoPublishEditModel);

    VideoPublishEditModel LIZIZ(Aweme aweme, Activity activity);

    InterfaceC161240fsC LIZJ();

    void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str);

    boolean LJ(VideoPublishEditModel videoPublishEditModel);

    void LJFF(02LM r1, LifecycleOwner lifecycleOwner, 032Z r3, VideoPublishEditModel videoPublishEditModel, Function1 function1);

    void LJI(int i, Intent intent, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0);

    String LJII(String str);

    NLEError LJIIIIZZ(String str, NLEModel nLEModel);

    void LJIIIZ(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, String str, Function0<Unit> function0);
}
