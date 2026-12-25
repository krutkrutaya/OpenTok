package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.ugc.android.editor.core.api.params.EditMedia;

/* renamed from: X.18Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2844018Ba {
    public static final int LIZ(EditMedia editMedia) {
        return (editMedia.isVideo() ? NLEResType.VIDEO : NLEResType.IMAGE).swigValue();
    }
}
