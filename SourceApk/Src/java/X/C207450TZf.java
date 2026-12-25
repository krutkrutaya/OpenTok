package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207450TZf implements C0TZH, 0NhN {
    public final C0TZH LL;

    public C207450TZf(C0TZH c0tzh) {
        this.LL = c0tzh;
    }

    @Override // X.C0TZH
    public final 1Ywl L7() {
        return this.LL.L7();
    }

    @Override // X.C0TZH
    public final long LIZ() {
        return this.LL.LIZ();
    }

    @Override // X.C0TZH
    public final boolean LIZIZ(long j) {
        return this.LL.LIZIZ(j);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1btT r0;
        1Yma r02;
        if (j == -138125205016612010L) {
            try {
                r0 = (1btT) 1btT.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                C209320Tcg c209320Tcg = new C209320Tcg(LIZLLL(0NhM.LJJJJJL(r0.key)));
                return new C0TZM(0NhM.LIZLLL(C209320Tcg.ADAPTER.encodedSize(c209320Tcg), new 0VJA(c209320Tcg)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 4730287220382071272L) {
            try {
                0Td8 r2 = new 0Td8(Long.valueOf(LIZ()));
                return new C0TZM(0NhM.LIZLLL(0Td8.ADAPTER.encodedSize(r2), new 0TdB(r2)));
            } catch (Exception unused3) {
                return 0TwM.LIZ();
            }
        }
        if (j == 3023854642970162271L) {
            try {
                1Ywj r22 = new 1Ywj(L7().into());
                return new C0TZM(0NhM.LIZLLL(1Ywj.ADAPTER.encodedSize(r22), new 1Z3m(r22)));
            } catch (Exception unused4) {
                return 0TwM.LIZ();
            }
        }
        if (j != 1607835117145793763L) {
            return new C0TZM(null);
        }
        try {
            r02 = (1Yma) 1Yma.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused5) {
        }
        try {
            0Tcs r23 = new 0Tcs(Boolean.valueOf(LIZIZ(r02.group_channel_id.longValue())));
            return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r23), new 0VJB(r23)));
        } catch (Exception unused6) {
            if (1 == 0) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
            return 0TwM.LIZ();
        }
    }

    @Override // X.C0TZH
    public final String LIZLLL(1drN r2) {
        return this.LL.LIZLLL(r2);
    }
}
