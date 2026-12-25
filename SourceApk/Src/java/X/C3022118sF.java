package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.PairIntInt;

/* renamed from: X.18sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3022118sF {
    public final 0p1W LIZ;
    public final C18LM LIZIZ;
    public boolean LIZJ;
    public final PairIntInt LIZLLL;

    public C3022118sF(0p1W r3, C18LM c18lm) {
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt initSize;
        this.LIZ = r3;
        this.LIZIZ = c18lm;
        this.LIZLLL = (c18lm == null || (iNLEMediaSessionV3 = c18lm.V3()) == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (initSize = mediaRuntimeApi.getInitSize()) == null) ? new PairIntInt(0, 0) : initSize;
    }
}
