package X;

import android.content.Context;
import android.os.Environment;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.19ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3187819ds {
    public final NLEEditor LIZ;
    public final 1ZKP LIZIZ;

    public C3187819ds(NLEEditor nLEEditor, 1ZKP r2) {
        this.LIZ = nLEEditor;
        this.LIZIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.00Q0 */
    public final 02xh LIZ() throws 00Q0 {
        File fileS2;
        Context context = this.LIZIZ.LIZ;
        if (context == null || (fileS2 = 00fM.s2(context, Environment.DIRECTORY_MUSIC)) == null || !(fileS2.exists() || fileS2.mkdirs())) {
            throw new 00Q0("Cannot create directory");
        }
        String str = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeparatedAudio_");
        sbLIZ.append(str);
        sbLIZ.append(".wav");
        02xh r3 = new 02xh(fileS2, 02y4.LIZIZ(sbLIZ));
        C161560fsi c161560fsi = C161560fsi.LIZIZ;
        String absolutePath = r3.getAbsolutePath();
        if (absolutePath == null) {
            absolutePath = "";
        }
        if (c161560fsi.LJIIIIZZ(absolutePath, this.LIZ.getModel()) == NLEError.SUCCESS) {
            return r3;
        }
        return null;
    }
}
