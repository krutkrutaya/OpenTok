package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207400TZa implements C0TZF, 0NhN {
    public final C0TZF LL;

    public C207400TZa(C0TZF c0tzf) {
        this.LL = c0tzf;
    }

    @Override // X.C0TZF
    public final boolean LIZ(String str) {
        return this.LL.LIZ(str);
    }

    @Override // X.C0TZF
    public final String LIZIZ(1KV4 r8, double d, long j, CompleteCallback completeCallback) {
        return this.LL.LIZIZ(r8, d, j, completeCallback);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1YtU r1;
        1Z0E r0;
        if (j == -2866285059499244327L) {
            try {
                r1 = (1YtU) 1YtU.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                C209320Tcg c209320Tcg = new C209320Tcg(LIZIZ(0NhM.LJJJJLL(r1.timer_type), r1.duration.doubleValue(), r1.uid.longValue(), new CompleteCallback(new C207500TZk(r1.callback.longValue()))));
                return new C0TZM(0NhM.LIZLLL(C209320Tcg.ADAPTER.encodedSize(c209320Tcg), new 0VJ9(c209320Tcg)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j != 1073181679852936201L) {
            return new C0TZM(null);
        }
        try {
            r0 = (1Z0E) 1Z0E.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused3) {
        }
        try {
            0Tcs r2 = new 0Tcs(Boolean.valueOf(LIZ(r0.timer_id)));
            return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r2), new 0VJ7(r2)));
        } catch (Exception unused4) {
            if (1 == 0) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
            return 0TwM.LIZ();
        }
    }
}
