package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.09uT;
import X.0NhM;
import X.0NhP;
import X.0NhQ;
import X.0NhS;
import X.0Y34;
import X.1KOA;
import X.1KbR;
import X.1bwm;
import X.AbstractC207490TZj;
import X.C0TZ2;
import X.C0TZ8;
import X.C0TZ9;
import X.C0TZB;
import X.C0TZD;
import X.C0TZF;
import X.C0TZH;
import X.C0TZN;
import X.C0TZQ;
import X.C0TZS;
import X.C0TZU;
import X.C0TZW;
import X.C207400TZa;
import X.C207420TZc;
import X.C207430TZd;
import X.C207440TZe;
import X.C207450TZf;
import X.C207470TZh;
import X.C207500TZk;
import X.InterfaceC207320TYs;
import java.nio.ByteBuffer;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LinkMicConfig extends C0TZQ {
    public LinkMicConfig(long j, boolean z, C0TZ8 c0tz8, C0TZ9 c0tz9, C0TZB c0tzb, C0TZF c0tzf, C0TZD c0tzd, C0TZ2 c0tz2, InterfaceC207320TYs interfaceC207320TYs, C0TZH c0tzh, C0TZN c0tzn, 1KOA r39) throws 09uT {
        C207470TZh c207470TZh;
        Long lValueOf = Long.valueOf(j);
        Boolean boolValueOf = Boolean.valueOf(z);
        c0tz8.getClass();
        Long lValueOf2 = Long.valueOf(c0tz8.LIZ);
        Long lValueOf3 = Long.valueOf(c0tz8.LIZIZ);
        C0TZU c0tzuInto = c0tz8.LIZJ.into();
        Long lValueOf4 = Long.valueOf(c0tz8.LIZLLL);
        0Y34 r6 = c0tz8.LJ;
        if (r6 != null) {
            Long lValueOf5 = Long.valueOf(r6.LIZ);
            String str = r6.LIZIZ;
            Boolean boolValueOf2 = Boolean.valueOf(r6.LIZJ);
            byte[] bArr = r6.LIZLLL;
            c207470TZh = new C207470TZh(lValueOf5, str, boolValueOf2, ByteString.of(bArr, 0, bArr.length));
        } else {
            c207470TZh = null;
        }
        C0TZS c0tzs = new C0TZS(lValueOf2, lValueOf3, c0tzuInto, lValueOf4, c207470TZh);
        c0tz9.getClass();
        C0TZW c0tzw = new C0TZW(Long.valueOf(c0tz9.LIZ), Long.valueOf(c0tz9.LIZIZ), c0tz9.LIZJ);
        0NhQ r18 = 0NhM.LJII(c0tzb);
        C207400TZa c207400TZa = new C207400TZa(c0tzf);
        0NhP r1 = 0NhP.LIZ;
        1bwm r13 = new 1bwm(lValueOf, boolValueOf, c0tzs, c0tzw, r18, new 0NhQ(-5927538036443607126L, Long.valueOf(r1.LIZ(c207400TZa))), new 0NhQ(-6375600179093573868L, Long.valueOf(r1.LIZ(new C207420TZc(c0tzd)))), new 0NhQ(3815187619234093404L, Long.valueOf(r1.LIZ(new C207430TZd(c0tz2)))), new 0NhQ(7215844397960443124L, Long.valueOf(r1.LIZ(new C207440TZe(interfaceC207320TYs)))), new 0NhQ(6911591507675943442L, Long.valueOf(r1.LIZ(new C207450TZf(c0tzh)))), c0tzn != null ? 0NhM.LJI(c0tzn) : null, r39 != null ? new 0NhQ(-1465185844111376282L, Long.valueOf(r1.LIZ(new 1KbR(r39)))) : null);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(1bwm.ADAPTER.encodedSize(r13));
        r13.encode(new 0NhS(byteBufferAllocateDirect));
        super(new C207500TZk(MoltenFfiNativeNewX7241972203560818193(byteBufferAllocateDirect)));
    }

    public static final native long MoltenFfiNativeNewX7241972203560818193(ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicConfig_free(long j);

    @Override // X.C0TZQ
    public final void LIZ() {
        AbstractC207490TZj abstractC207490TZj = this.LL;
        if (abstractC207490TZj instanceof C207500TZk) {
            molten_ffi_link_mic_sdk_LinkMicConfig_free(((C207500TZk) abstractC207490TZj).LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long LIZIZ() throws 09uT {
        AbstractC207490TZj abstractC207490TZj = this.LL;
        if (abstractC207490TZj instanceof C207500TZk) {
            return ((C207500TZk) abstractC207490TZj).LIZ;
        }
        throw new 09uT();
    }
}
