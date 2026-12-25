package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1Kbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222371Kbd implements C1KRH, 0NhN {
    public final C1KRH LL;

    public C222371Kbd(C1KRH c1krh) {
        this.LL = c1krh;
    }

    @Override // X.C1KRH
    public final void LIZ(String str, EnumC222381Kbe enumC222381Kbe, String str2, String str3) {
        this.LL.LIZ(str, enumC222381Kbe, str2, str3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) throws 09uT {
        EnumC222381Kbe enumC222381Kbe;
        if (j != 6751983175442037444L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            1bqv r6 = (1bqv) 1bqv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            String str = r6.tag;
            int i = 0Ta8.LIZIZ[r6.level.ordinal()];
            if (i == 1) {
                enumC222381Kbe = EnumC222381Kbe.Verbose;
            } else if (i == 2) {
                enumC222381Kbe = EnumC222381Kbe.Info;
            } else if (i == 3) {
                enumC222381Kbe = EnumC222381Kbe.Debug;
            } else if (i == 4) {
                enumC222381Kbe = EnumC222381Kbe.Warn;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                enumC222381Kbe = EnumC222381Kbe.Error;
            }
            LIZ(str, enumC222381Kbe, r6.message, r6.extra);
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }
}
