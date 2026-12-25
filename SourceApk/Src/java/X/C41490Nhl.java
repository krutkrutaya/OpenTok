package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.0Nhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41490Nhl implements InterfaceC41450Nhh, InterfaceC41250NhN {
    public final InterfaceC41450Nhh LL;

    public C41490Nhl(C41460Nhi c41460Nhi) {
        this.LL = c41460Nhi;
    }

    @Override // X.InterfaceC41450Nhh
    public final void LIZ(long j, String str, Map map) {
        this.LL.LIZ(j, str, map);
    }

    @Override // X.InterfaceC41250NhN
    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        C247701YUr c247701YUr;
        if (j != -7506104543504682391L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            c247701YUr = (C247701YUr) C247701YUr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LIZ(c247701YUr.level.longValue(), c247701YUr.event, c247701YUr.param_map);
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }
}
