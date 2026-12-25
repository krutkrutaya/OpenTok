package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicTaskCallback;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1KbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222251KbR implements C1KOA, 0NhN {
    public final C1KOA LL;

    public C222251KbR(C1KOA c1koa) {
        this.LL = c1koa;
    }

    @Override // X.C1KOA
    public final void LIZ(C1KOC c1koc, LinkMicTaskCallback linkMicTaskCallback) {
        this.LL.LIZ(c1koc, linkMicTaskCallback);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) throws 09uT {
        EnumC219801KUa enumC219801KUa;
        if (j != -8144012066320084790L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            1YUW r7 = (1YUW) 1YUW.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            1YUT r2 = r7.task;
            int i = 0Ta8.LJJIZ[r2.scene.ordinal()];
            if (i == 1) {
                enumC219801KUa = EnumC219801KUa.JoinRtcChannel;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                enumC219801KUa = EnumC219801KUa.PreJoinRtcChannel;
            }
            LIZ(new C1KOC(enumC219801KUa, r2.params), new LinkMicTaskCallback(new 0TZk(r7.callback.longValue())));
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }
}
