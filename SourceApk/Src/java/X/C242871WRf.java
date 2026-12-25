package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1WRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242871WRf {
    public static 04eM LIZ(int i, String str, Cert cert) {
        return new 04eM(cert, str, new String[]{"clipboard"}, Integer.valueOf(04eP.BPEA_ENTRY.getType()), "Collect", i);
    }

    public static ClipData LIZIZ(ClipboardManager clipboardManager, Cert cert) {
        04eM r3 = LIZ(101803, "clipboard_getClip", cert);
        04eT.LIZ(r3, "android/content/ClipboardManager", "getPrimaryClip()Landroid/content/ClipData;", (Map) null);
        return (ClipData) 04eb.LIZ(r3, new AwS561S0100000_40_I1(clipboardManager, 640));
    }

    public static void LIZJ(ClipboardManager clipboardManager, ClipData clipData, Cert cert) {
        04eM r3 = LIZ(101807, "clipboard_setClip", cert);
        04eT.LIZ(r3, "android/content/ClipboardManager", "setPrimaryClip(Landroid/content/ClipData;)V", 02y8.LJ(new Pair("clipData", clipData)));
        04eb.LIZ(r3, new AwS369S0200000_28_I1(clipboardManager, clipData, 168));
    }
}
