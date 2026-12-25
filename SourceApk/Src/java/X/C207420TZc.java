package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207420TZc implements C0TZD, 0NhN {
    public final C0TZD LL;

    public C207420TZc(C0TZD c0tzd) {
        this.LL = c0tzd;
    }

    @Override // X.C0TZD
    public final void LIZ(0Y3y r2, LinkMicResponseCallback linkMicResponseCallback) {
        this.LL.LIZ(r2, linkMicResponseCallback);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        if (j != 7811631373354653001L) {
            return new C0TZM(null);
        }
        try {
            1ZvH r1 = (1ZvH) 1ZvH.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LIZ(0NhM.LJJJ(r1.request), new LinkMicResponseCallback(new C207500TZk(r1.callback.longValue())));
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }
}
