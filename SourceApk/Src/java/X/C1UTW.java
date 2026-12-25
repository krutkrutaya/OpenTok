package X;

import com.bytedance.ies.nle.editor_jni.EpResourceCallback;
import com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1UTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTW extends EpResourceCallback {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 046Z<Boolean> LIZIZ;

    public C1UTW(AtomicBoolean atomicBoolean, 046g r2) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
    }

    public final void onFailure(int i, String str) {
        NLETextStickerServiceImpl.LJIIL(this.LIZ, this.LIZIZ, false);
    }

    public final void onSuccess(String str) {
        NLETextStickerServiceImpl.LJIIL(this.LIZ, this.LIZIZ, true);
    }
}
