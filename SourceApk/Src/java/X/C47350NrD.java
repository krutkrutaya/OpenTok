package X;

import com.ss.android.ugc.aweme.experiment.Text2ImageConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47350NrD extends 02zD implements Function0<Text2ImageConfig> {
    public C47350NrD() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            Text2ImageConfig text2ImageConfig = C47330NrB.LIZ;
            Text2ImageConfig text2ImageConfig2 = (Text2ImageConfig) mVarLJIIIZ.LJIJI(Text2ImageConfig.class, text2ImageConfig, "photomode_text_image_mode_config", true);
            return text2ImageConfig2 != null ? text2ImageConfig2 : text2ImageConfig;
        } catch (Exception unused) {
            return C47330NrB.LIZ;
        }
    }
}
