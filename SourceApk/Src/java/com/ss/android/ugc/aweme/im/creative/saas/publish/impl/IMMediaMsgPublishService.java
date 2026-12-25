package com.ss.android.ugc.aweme.im.creative.saas.publish.impl;

import X.030D;
import X.030F;
import X.0LNO;
import X.0LNY;
import X.0u3O;
import X.1FRZ;
import X.1FRa;
import X.1FTi;
import X.1IID;
import X.1IVW;
import X.1IVX;
import X.1TTr;
import X.1XnI;
import X.1XnP;
import X.1XnQ;
import X.1XnR;
import X.1XnS;
import X.1XnT;
import X.1XnU;
import X.1XnV;
import X.1XnW;
import X.1XnX;
import X.1XnZ;
import X.1Xna;
import X.1Xnb;
import X.1Xnf;
import X.1Xng;
import X.1Xnh;
import X.1Xnl;
import X.1Xnn;
import X.1Xno;
import X.1Xnp;
import X.1Xnq;
import X.1Xnr;
import X.1XwK;
import X.C06XC;
import X.C0PPX;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMediaMsgPublishService implements IIMMediaMsgPublishService {
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final 1IVX LIZJ = new 1IVX();

    @Override // com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService
    public final void LIZ(String str) {
        1FRa.LIZ.getClass();
        C06XC c06xc = (C06XC) 1FRa.LIZIZ.remove(str);
        if (c06xc != null) {
            try {
                c06xc.LIZIZ(new 0u3O("im_creative_saas_publish_cancel"));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        1FTi.LIZ.getClass();
        C06XC c06xc2 = (C06XC) 1FTi.LIZIZ.remove(str);
        if (c06xc2 != null) {
            try {
                c06xc2.LIZIZ(new 0u3O("im_creative_saas_publish_cancel"));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        1IVW.LIZ.remove(str);
        1IVW.LIZIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService
    public final void LIZIZ(1Xnn r14, 1XnV<1TTr> r15) {
        1FTi r1 = 1FTi.LIZ;
        1XnZ r12 = new 1XnZ(this.LIZIZ, r15);
        r1.getClass();
        1XnI.LIZJ(r14.LIZ, 1XwK.VIDEO, r14.LIZJ, Long.valueOf(r14.LJ));
        1Xnl r10 = new 1Xnl(r14);
        r10.LJI = new 1XnR(r12);
        r10.LJII = new 1XnS(r12);
        r10.LJIIIIZZ = new 1XnU(r12);
        0LNO r7 = new 0LNO("compile", new 1Xnp());
        0LNO r6 = new 0LNO("auth", new 1Xno());
        r6.LIZ(new 0LNO[]{r7});
        0LNO r2 = new 0LNO("upload", new 1Xnq());
        r2.LIZ(new 0LNO[]{r6});
        0LNY r22 = new 0LNY("im_media_msg_video_publish_net", (0LNO[]) Arrays.copyOf(new 0LNO[]{r7, r6, r2}, 3));
        ((ArrayList) r22.LIZLLL).add(r10);
        C06XC c06xcLIZ = r22.LIZ();
        c06xcLIZ.LIZ(new 1Xnr(new AtomicBoolean(false), r14, c06xcLIZ, r10, new ConcurrentHashMap(), r12));
        C06XC c06xc = (C06XC) 1FTi.LIZIZ.put(r14.LIZ, c06xcLIZ);
        if (c06xc != null) {
            try {
                c06xc.LIZIZ(new 0u3O("im_creative_saas_publish_replace"));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        c06xcLIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService
    public final void LIZJ(1Xna r13, 1XnV<1IID> r14) {
        1FRa r1 = 1FRa.LIZ;
        1XnZ r5 = new 1XnZ(this.LIZIZ, r14);
        r1.getClass();
        1XnI.LIZJ(r13.LIZ, 1XwK.PHOTO, r13.LIZJ, (Long) null);
        1Xnb r4 = new 1Xnb(r13);
        r4.LJI = new 1XnQ(r5);
        r4.LJII = new 1XnP(r5);
        r4.LJIIIIZZ = new 1XnT(r5);
        0LNO r9 = new 0LNO("compile", new 1Xng());
        0LNO r8 = new 0LNO("auth", new 1Xnf());
        r8.LIZ(new 0LNO[]{r9});
        0LNO r2 = new 0LNO("upload", new 1Xnh());
        r2.LIZ(new 0LNO[]{r8});
        0LNY r22 = new 0LNY("im_media_msg_photo_publish_net", (0LNO[]) Arrays.copyOf(new 0LNO[]{r9, r8, r2}, 3));
        ((ArrayList) r22.LIZLLL).add(r4);
        C06XC c06xcLIZ = r22.LIZ();
        c06xcLIZ.LIZ(new 1FRZ(new AtomicBoolean(false), r13.LIZ, c06xcLIZ, new C0PPX(r4, r13), new 1XnW(r13, r5), new ConcurrentHashMap(), new 1XnX(r4, r13, r5)));
        C06XC c06xc = (C06XC) 1FRa.LIZIZ.put(r13.LIZ, c06xcLIZ);
        if (c06xc != null) {
            try {
                c06xc.LIZIZ(new 0u3O("im_creative_saas_publish_replace"));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        c06xcLIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService
    public final 1IVX LIZLLL() {
        return this.LIZJ;
    }
}
