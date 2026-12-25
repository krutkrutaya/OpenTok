package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Lo;
import X.05xg;
import X.0Noh;
import X.0obv;
import X.0oyy;
import X.0u3m;
import X.C0y1F;
import X.C186260qIc;
import X.C19J2;
import X.C19JN;
import X.C19KD;
import X.InterfaceC3118819Is;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IGetInfoCallback;
import com.ss.android.vesdk.VEUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import xhp.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS18S1110000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1110000_31_I1(C19J2 c19j2, boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c19j2;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S1110000_31_I1(String str, boolean z, IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback, int i) {
        super(0);
        this.$t = i;
        this.l1 = iAVInfoService$IGetInfoCallback;
        this.s0 = str;
        this.z2 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS18S1110000_31_I1(xhp.o r3, java.lang.String r4, boolean r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 3: goto L1a;
                case 4: goto L11;
                case 5: goto L5;
                case 6: goto L1a;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.z2 = r5
            r1.l1 = r3
            r1.s0 = r4
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r1.z2 = r5
            r0 = 0
            goto Ld
        L1a:
            r1 = r2
            r1.l1 = r3
            r1.z2 = r5
            r1.s0 = r4
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS18S1110000_31_I1.<init>(xhp.o, java.lang.String, boolean, int):void");
    }

    public static final Object invoke$0(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        C186260qIc.LIZIZ(new AwS18S1110000_31_I1((C19J2) awS18S1110000_31_I1.l1, awS18S1110000_31_I1.z2, awS18S1110000_31_I1.s0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        C19JN c19jnP4;
        if (!((C19J2) awS18S1110000_31_I1.l1).LLJJL) {
            ((C19J2) awS18S1110000_31_I1.l1).J6(awS18S1110000_31_I1.z2);
            if (awS18S1110000_31_I1.s0.length() != 0 && (c19jnP4 = ((C19J2) awS18S1110000_31_I1.l1).P4(awS18S1110000_31_I1.z2)) != null) {
                c19jnP4.R1(awS18S1110000_31_I1.s0, 0oyy.COMMIT);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback = (IAVInfoService$IGetInfoCallback) awS18S1110000_31_I1.l1;
        String str = awS18S1110000_31_I1.s0;
        boolean z = awS18S1110000_31_I1.z2;
        04Lo.LIZ().LJJJJJ();
        int[] iArr = new int[11];
        if (z) {
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
            if (videoFileInfo != null) {
                if (videoFileInfo.rotation % 180 != 0) {
                    int i = videoFileInfo.height;
                    videoFileInfo.height = videoFileInfo.width;
                    videoFileInfo.width = i;
                    if (C0y1F.LIZIZ.LJJI()) {
                        videoFileInfo.rotation = 0;
                    }
                }
                iArr[0] = videoFileInfo.width;
                iArr[1] = videoFileInfo.height;
                int i2 = videoFileInfo.rotation;
                iArr[2] = i2;
                iArr[3] = i2;
                iArr[4] = 0;
                iArr[5] = 0;
                iArr[6] = videoFileInfo.bitrate;
                iArr[7] = videoFileInfo.fps;
                iArr[8] = videoFileInfo.codec;
                iArr[9] = videoFileInfo.keyFrameCount;
                iArr[10] = videoFileInfo.maxDuration;
            }
        } else {
            0u3m.LIZIZ(str);
        }
        iAVInfoService$IGetInfoCallback.finish(iArr);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        InterfaceC3118819Is interfaceC3118819IsLJJII = ((o) awS18S1110000_31_I1.l1).LJJII();
        if (interfaceC3118819IsLJJII != null) {
            interfaceC3118819IsLJJII.lN(awS18S1110000_31_I1.z2);
        }
        ((o) awS18S1110000_31_I1.l1).LJJIII.LJIIJ(new Pair(awS18S1110000_31_I1.s0, Boolean.valueOf(awS18S1110000_31_I1.z2)));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        ((o) awS18S1110000_31_I1.l1).LJJIII.LJIIJ(new Pair(awS18S1110000_31_I1.s0, Boolean.valueOf(awS18S1110000_31_I1.z2)));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        if (awS18S1110000_31_I1.z2) {
            ((o) awS18S1110000_31_I1.l1).LJI = awS18S1110000_31_I1.s0;
        }
        boolean z = awS18S1110000_31_I1.z2;
        return new C19KD(z, false, false, z);
    }

    public static final Object invoke$6(AwS18S1110000_31_I1 awS18S1110000_31_I1) {
        InterfaceC3118819Is interfaceC3118819IsLJJII = ((o) awS18S1110000_31_I1.l1).LJJII();
        if (interfaceC3118819IsLJJII != null) {
            interfaceC3118819IsLJJII.lN(awS18S1110000_31_I1.z2);
        }
        ((o) awS18S1110000_31_I1.l1).LJJIII.LJIIJ(new Pair(awS18S1110000_31_I1.s0, Boolean.valueOf(awS18S1110000_31_I1.z2)));
        if (awS18S1110000_31_I1.z2 && ((o) awS18S1110000_31_I1.l1).LJIILJJIL) {
            ((o) awS18S1110000_31_I1.l1).LJIILJJIL = false;
            0obv r2 = ((o) awS18S1110000_31_I1.l1).LJJIFFI();
            if (r2 != null) {
                r2.pR0(AFwS151S0000000_22_I1.get$arr$(284), AFwS199S0000000_22_I1.get$arr$(465));
            }
        }
        if (awS18S1110000_31_I1.z2 && ((o) awS18S1110000_31_I1.l1).LJIILL) {
            ((o) awS18S1110000_31_I1.l1).LJIILL = false;
            0Noh r22 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reopen music panel after conversion apply: musicId=");
            sbLIZ.append(awS18S1110000_31_I1.s0);
            05xg.LJIILL(r22, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
            ((o) awS18S1110000_31_I1.l1).LJJI.LJIIJ(Unit.LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
