package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207460TZg implements C0TZN, 0NhN {
    public final C0TZN LL;

    public C207460TZg(C0TZN c0tzn) {
        this.LL = c0tzn;
    }

    @Override // X.C0TZN
    public final void LIZ(0TdL r2) {
        this.LL.LIZ(r2);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        0TdF r0;
        if (j != 7153124470911267489L) {
            return new C0TZM(null);
        }
        try {
            r0 = (0TdF) 0TdF.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            0TdI r02 = r0.event;
            LIZ(new 0TdL(r02.event_key, r02.params));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }
}
