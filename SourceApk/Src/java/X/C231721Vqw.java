package X;

import com.lynx.canvas.Krypton;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;

/* renamed from: X.1Vqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231721Vqw extends 0CAi {
    public final /* synthetic */ Constructor LIZ;

    public C231721Vqw(Constructor constructor) {
        this.LIZ = constructor;
    }

    public final InterfaceC231751Vqz LIZ(Map<String, String> map) {
        try {
            return (InterfaceC231751Vqz) this.LIZ.newInstance(Krypton.LIZIZ().LIZIZ, map);
        } catch (ExceptionInInitializerError | IllegalAccessException | IllegalArgumentException | InstantiationException | InvocationTargetException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create KryptonVideoPlayer instance error");
            sbLIZ.append(e.getMessage());
            0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
