package X;

import com.bytedance.ies.nle.editor_jni.NLEMediaResourceManager;
import com.bytedance.ies.nle.editor_jni.NLEResourceManager;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;

/* renamed from: X.1HWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279741HWe {
    public static final C279741HWe LIZ = new C279741HWe();
    public static boolean LIZIZ;
    public static NLEResourceManager LIZJ;

    public final synchronized void LIZ() {
        if (!LIZIZ) {
            TENativeLibsLoader.loadLibrary();
            if (NLE.INSTANCE.getLibraryLoader().onLoadNativeLibs(0304.LJ(new String[]{"NLEMediaPublicJni", "NLEMediaJni"}))) {
                if (!LIZIZ && LIZJ != null) {
                    NLEMediaResourceManager.obtain().setDelegate(LIZJ);
                }
                LIZIZ = true;
            }
        }
    }
}
