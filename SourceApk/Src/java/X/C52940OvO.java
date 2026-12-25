package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.KeyframeType;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nleeditor.NLE;

/* renamed from: X.0OvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52940OvO implements InterfaceC52930OvN {
    public final /* synthetic */ 19gt LIZ;

    public C52940OvO(19gt r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC52930OvN
    public final void LIZ(final int i, final int i2, final float f, final String str) {
        19gt r0 = this.LIZ;
        final INLEListenerCompile iNLEListenerCompile = r0.LJFF;
        if (iNLEListenerCompile != null) {
            00fM.LJJLJ(r0.LIZ(), new Runnable() { // from class: X.0OVl
                @Override // java.lang.Runnable
                public final void run() {
                    INLEListenerCompile iNLEListenerCompile2 = iNLEListenerCompile;
                    int i3 = i;
                    int i4 = i2;
                    float f2 = f;
                    String str2 = str;
                    02xm.LIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onErrorCallback$1L");
                    iNLEListenerCompile2.onCompileError(i3, i4, f2, str2);
                    02xm.LIZIZ("NLEExporterImplPublic$innerSetInfoListener$1@3196.onErrorCallback$1L");
                }
            });
        }
    }

    @Override // X.InterfaceC52930OvN
    public final void LIZIZ(int i, int i2, float f, String str) {
        19gt r0;
        INLEListenerCompile iNLEListenerCompile;
        if (i != 4103) {
            if (i != 4105 || (iNLEListenerCompile = (r0 = this.LIZ).LJFF) == null) {
                return;
            }
            00fM.LJJLJ(r0.LIZ(), new 0fYh(iNLEListenerCompile, f));
            return;
        }
        INLEListenerCompile iNLEListenerCompile2 = this.LIZ.LJFF;
        if (iNLEListenerCompile2 == null) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_ERROR, "internalCompileListener null");
            }
        } else {
            int iIdentityHashCode = System.identityHashCode(iNLEListenerCompile2);
            NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
            if (logger2 != null) {
                LogLevel logLevel = LogLevel.LEVEL_INFO;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("internalCompileListener address ");
                sbLIZ.append(iIdentityHashCode);
                logger2.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
            }
        }
        19gt r3 = this.LIZ;
        INLEListenerCompile iNLEListenerCompile3 = r3.LJFF;
        if (iNLEListenerCompile3 != null) {
            03KJ r2 = new 03KJ();
            r2.element = iNLEListenerCompile3;
            00fM.LJJLJ(r3.LIZ(), new 19Ox(r3, i2, r2, str));
        }
    }

    @Override // X.InterfaceC52930OvN
    public final void onKeyFrameProcess(String str, long j, String str2, KeyframeType keyframeType) {
    }
}
