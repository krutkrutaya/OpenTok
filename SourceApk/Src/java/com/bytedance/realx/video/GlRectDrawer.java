package com.bytedance.realx.video;

import com.bytedance.realx.video.GlGenericDrawer;
import com.bytedance.realx.video.GlUtil;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlRectDrawer extends GlGenericDrawer {

    public static class ShaderCallbacks implements GlGenericDrawer.ShaderCallbacks {
        public ShaderCallbacks() {
        }

        @Override // com.bytedance.realx.video.GlGenericDrawer.ShaderCallbacks
        public void onNewShader(GlShader glShader) {
        }

        @Override // com.bytedance.realx.video.GlGenericDrawer.ShaderCallbacks
        public void onPrepareShader(GlShader glShader, float[] fArr, int i, int i2, int i3, int i4) {
        }
    }

    public GlRectDrawer() {
        super("void main() {\n  gl_FragColor = sample(tc);\n}\n", new ShaderCallbacks());
    }

    public GlRectDrawer(GlUtil.ErrorChecker errorChecker) {
        super("void main() {\n  gl_FragColor = sample(tc);\n}\n", new ShaderCallbacks(), errorChecker);
    }
}
