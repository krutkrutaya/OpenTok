package com.bytedance.common.jato.memory.LeakRepair;

import X.03w8;
import X.06FL;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.librarian.Librarian;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RenderNodeReclaimer {
    public final Method LIZ;

    static {
        03w8.LIZIZ("jato");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("jato");
        03w8.LIZLLL(jUptimeMillis, "jato");
        03w8.LIZJ(jUptimeMillis, "jato");
        03w8.LIZ("jato");
    }

    public RenderNodeReclaimer() throws SecurityException {
        long jLongValue;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        try {
            06FL.LIZJ(View.class, "mRenderNode").setAccessible(true);
            Field fieldLIZJ = 06FL.LIZJ(RenderNode.class, "mNativeRenderNode");
            fieldLIZJ.setAccessible(true);
            Class cls = Long.TYPE;
            06FL.LIZLLL(RenderNode.class, "nIsValid", new Class[]{cls}).setAccessible(true);
            RenderNode.class.getDeclaredConstructor(cls).setAccessible(true);
            jLongValue = ((Long) fieldLIZJ.get(new RenderNode("ReplaceEmptyNode"))).longValue();
            try {
                Method methodLIZLLL = 06FL.LIZLLL(RecordingCanvas.class, "nDrawRenderNode", new Class[]{cls, cls});
                this.LIZ = methodLIZLLL;
                methodLIZLLL.setAccessible(true);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            jLongValue = -1;
        }
        if (jLongValue != 0) {
            nativeInitRenderNodeReclaim(jLongValue, this.LIZ, false);
        }
    }

    public static native boolean nativeInitRenderNodeReclaim(long j, Method method, boolean z);
}
