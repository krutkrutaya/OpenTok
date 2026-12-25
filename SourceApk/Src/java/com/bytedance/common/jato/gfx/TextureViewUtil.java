package com.bytedance.common.jato.gfx;

import X.00fM;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TextureViewUtil {
    public static final Class LIZ;
    public static final Field LIZIZ;

    public static class SurfaceHandler extends BPEAHandler {
        public final Handler LL;
        public final boolean LLJJIJI;

        public SurfaceHandler(Handler handler, boolean z) {
            super(handler.getLooper());
            this.LL = handler;
            this.LLJJIJI = z;
        }

        public final boolean sendMessageAtTime(Message message, long j) {
            if (this.LLJJIJI) {
                message.setAsynchronous(true);
            }
            return 00fM.LJLIIL(this.LL, message);
        }
    }

    static {
        String str = Build.BRAND;
        if (str != null) {
            String lowerCase = str.toLowerCase();
            if (TextUtils.equals(lowerCase, "oppo") || TextUtils.equals(lowerCase, "oneplus") || TextUtils.equals(lowerCase, "realme")) {
                try {
                    LIZ = Class.forName("android.view.OppoBaseTextureView");
                } catch (ClassNotFoundException unused) {
                }
            }
        }
        try {
            Field declaredField = SurfaceTexture.class.getDeclaredField("mOnFrameAvailableHandler");
            LIZIZ = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException unused2) {
        }
    }
}
