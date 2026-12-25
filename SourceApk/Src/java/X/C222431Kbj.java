package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import okio.ByteString;

/* renamed from: X.1Kbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222431Kbj implements C1KOY, 0NhN {
    public final C1KOY LL;

    public C222431Kbj(C1KOY c1koy) {
        this.LL = c1koy;
    }

    @Override // X.C1KOY
    public final void LIZ(C1KM7 c1km7) {
        this.LL.LIZ(c1km7);
    }

    @Override // X.C1KOY
    public final void LIZIZ(C1KME c1kme) {
        this.LL.LIZIZ(c1kme);
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1ZvQ r0;
        if (j == 1503368467454032957L) {
            try {
                r0 = (1ZvQ) 1ZvQ.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                1ZvN r02 = r0.res;
                String str = r02.invoke_id;
                String str2 = r02.log_id;
                1ZvK r6 = r02.content;
                LIZIZ(new C1KME(str, str2, new C1KL7(0NhM.LJIILLIIL(r6.data_type), r6.rsp_data.toByteArray(), r6.biz_data.toByteArray(), r6.custom_data)));
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j != -7762779142557212206L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            1ZvB r03 = (1ZvB) 1ZvB.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                1Zv8 r4 = r03.res;
                0NhM.LJIILLIIL(r4.data_type);
                String str3 = r4.invoke_id;
                C1KOZ c1kozLJIJ = 0NhM.LJIJ(r4.error);
                ByteString byteString = r4.content;
                LIZ(new C1KM7(str3, c1kozLJIJ, byteString != null ? byteString.toByteArray() : null));
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused3) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        } catch (Exception unused4) {
        }
    }
}
