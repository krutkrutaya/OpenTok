package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;

/* renamed from: X.0NrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47490NrR {
    public static volatile C47490NrR LIZIZ;
    public final 03qP<InterfaceC23450Mtl> LIZ = new 03qP<>();

    public static C47490NrR LIZ() {
        if (LIZIZ == null) {
            synchronized (LiveWsMessage.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C47490NrR();
                }
            }
        }
        return LIZIZ;
    }
}
