package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aK0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286511aK0 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"trigger", "ime_request", "ime_prepare", "ime_anim"});
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(639));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(638));
    public static C286491aJy LJ;

    public static void LIZ(String str) {
        C286491aJy c286491aJy;
        if (C286501aJz.LIZIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (c286491aJy = LJ) != null) {
            c286491aJy.LIZIZ(str, false);
        }
    }
}
