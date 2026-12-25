package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Collections;

/* renamed from: X.1Ieb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309071Ieb implements InterfaceC309081Iec {
    public final InterfaceC99650CcT LIZ;
    public 06dL LIZIZ;
    public 03UB LIZJ;
    public boolean LIZLLL;

    public C309071Ieb(InterfaceC99650CcT interfaceC99650CcT, 06dL r2) {
        this.LIZ = interfaceC99650CcT;
        this.LIZIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC309081Iec
    public final void LIZ(EnumC308981IeS enumC308981IeS) throws 09uT {
        try {
            switch (C308971IeR.LIZ[enumC308981IeS.ordinal()]) {
                case 1:
                    int i = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "INIT");
                    LIZIZ().LIZLLL(this.LIZ);
                    this.LIZLLL = false;
                    return;
                case 2:
                    int i2 = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "START");
                    03UB r1 = LIZIZ();
                    if (this.LIZLLL) {
                        r1.LIZLLL(this.LIZ);
                        this.LIZLLL = false;
                    }
                    r1.LJFF(this.LIZIZ);
                    return;
                case 3:
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "PAUSE");
                    03UB r0 = this.LIZJ;
                    if (r0 != null) {
                        r0.pause();
                        return;
                    }
                    return;
                case 4:
                    int i4 = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "RESUME");
                    03UB r02 = this.LIZJ;
                    if (r02 != null) {
                        r02.resume();
                        return;
                    }
                    return;
                case 5:
                    int i5 = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "STOP");
                    03UB r03 = this.LIZJ;
                    if (r03 != null) {
                        r03.stop();
                        return;
                    }
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    int i6 = 03Sb.LIZ;
                    06BL.LJI("AdCardBgmPlayer", "RELEASE");
                    03UB r04 = this.LIZJ;
                    if (r04 != null) {
                        r04.release();
                    }
                    this.LIZJ = null;
                    return;
                default:
                    throw new 09uT();
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public final 03UB LIZIZ() {
        03UB r2 = this.LIZJ;
        if (r2 != null) {
            return r2;
        }
        this.LIZLLL = true;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r22 = 03WD.LIZ().LJ(r1);
        r22.LJI("AdCardBgmPlayer", Collections.singletonList(this.LIZIZ));
        this.LIZJ = r22;
        return r22;
    }
}
