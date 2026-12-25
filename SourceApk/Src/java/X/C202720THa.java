package X;

import com.google.gson.Gson;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202720THa {
    public static final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C202730THb());

    public static Gson LIZ() {
        return (Gson) LIZ.getValue();
    }

    public static void LIZIZ(Function0 function0) {
        0J8G r0;
        0J8G r02 = 0J64.LIZIZ;
        if (r02 == null || !r02.LIZ.isOpen() || (r0 = 0J64.LIZIZ) == null) {
            return;
        }
        r0.LIZ.sendMessage((WLDataModel) function0.invoke());
    }

    public static void LIZJ(Function0 function0) {
        0J8G r0 = 0J64.LIZIZ;
        if (r0 == null || !r0.LIZ.isOpen()) {
            return;
        }
        function0.invoke();
    }
}
