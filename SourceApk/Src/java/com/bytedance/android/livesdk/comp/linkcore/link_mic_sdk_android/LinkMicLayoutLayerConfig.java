package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import X.C0TnM;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayerConfig;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkMicLayoutLayerConfig extends 0TZQ {
    public static final C0TnM LLJJIJIL = new Object() { // from class: X.0TnM
        public static LinkMicLayoutLayerConfig LIZ(boolean z, long j, double d, C0TnO c0TnO, C0TnU c0TnU, C0TnW c0TnW, C0TnA c0TnA, C0TnK c0TnK, C0Tcy c0Tcy, C01530Tit c01530Tit, C0ToS c0ToS, 1KaH r27, C0TnX c0TnX, 0TZN r29) {
            Boolean boolValueOf = Boolean.valueOf(z);
            Long lValueOf = Long.valueOf(j);
            Double dValueOf = Double.valueOf(d);
            0Tce r10 = c0TnO.into();
            C02650Tnb c02650Tnb = new C02650Tnb(Long.valueOf(c0TnU.LIZ), Double.valueOf(c0TnU.LIZIZ), Double.valueOf(c0TnU.LIZJ));
            C02680Tne c02680TneLIZ = c0TnW.LIZ();
            C02720Tni c02720Tni = new C02720Tni(c0TnA);
            0NhP r2 = 0NhP.LIZ;
            1bwR r6 = new 1bwR(boolValueOf, lValueOf, dValueOf, r10, c02650Tnb, c02680TneLIZ, (String) null, new 0NhQ(-4497105466725977504L, Long.valueOf(r2.LIZ(c02720Tni))), new 0NhQ(-999611455321152273L, Long.valueOf(r2.LIZ(new C02730Tnj(c0TnK)))), new 0NhQ(6463807815684418633L, Long.valueOf(r2.LIZ(new C02740Tnk(c0Tcy)))), new 0NhQ(7972153393899259172L, Long.valueOf(r2.LIZ(new C02750Tnl(c01530Tit)))), c0ToS != null ? 0NhM.LJFF(c0ToS) : null, r27 != null ? 0NhM.LJIIIZ(r27) : null, 0NhM.LJII(c0TnX), r29 != null ? 0NhM.LJI(r29) : null);
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(1bwR.ADAPTER.encodedSize(r6));
            r6.encode(new 0NhS(byteBufferAllocateDirect));
            return new LinkMicLayoutLayerConfig(new 0TZk(LinkMicLayoutLayerConfig.MoltenFfiNativeNewX5436826561385410157(byteBufferAllocateDirect)));
        }
    };

    public LinkMicLayoutLayerConfig(0TZk r1) {
        super(r1);
    }

    public static final native long MoltenFfiNativeNewX5436826561385410157(ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicLayoutLayerConfig_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            C0TnM c0TnM = LLJJIJIL;
            long j = r1.LIZ;
            c0TnM.getClass();
            molten_ffi_link_mic_sdk_LinkMicLayoutLayerConfig_free(j);
        }
    }
}
