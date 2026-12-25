package com.ss.android.ugc.aweme.share.improve.handler;

import X.00fM;
import X.02zz;
import X.030C;
import X.03Tx;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.04mh;
import X.07k3;
import X.080l;
import X.089Z;
import X.08T3;
import X.0Bkb;
import X.0IDS;
import X.0IUC;
import X.0Jm3;
import X.0Jm4;
import X.0KZR;
import X.0QGn;
import X.0Qs8;
import X.1JAS;
import X.1V4n;
import X.C1MWE;
import X.C1MX1;
import X.C1NC8;
import X.C204641MWn;
import X.C204651MWo;
import X.C212611MlO;
import X.C217301Msx;
import X.C217461MtD;
import X.C217471MtE;
import X.C217481MtF;
import X.C217841Mtp;
import X.C362707Hl;
import X.InterfaceC217851Mtq;
import Y.ARunnableS30S0400000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemePhotoShareAbilityHandler extends TTShareDefaultHandler<AwemeSharePackage> {
    public final Function1<Boolean, Unit> LLJJIJI;

    public AwemePhotoShareAbilityHandler(Context context, Function1 function1) {
        super(context);
        this.LLJJIJI = function1;
        02zz.LIZ(AwemeSharePackage.class);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LIZ(C217841Mtp c217841Mtp) {
        ShareContentType shareContentType = c217841Mtp.LJ.LIZ;
        if (shareContentType == ShareContentType.LINK) {
            return 03Tx.LIZ(c217841Mtp.LIZ);
        }
        if (shareContentType == ShareContentType.PHOTO) {
            List<String> list = c217841Mtp.LIZIZ;
            return !(list == null || list.isEmpty());
        }
        if (shareContentType != ShareContentType.LINK_PLUS_PHOTO) {
            return shareContentType != ShareContentType.ILEGAL;
        }
        if (03Tx.LIZ(c217841Mtp.LIZ)) {
            return true;
        }
        List<String> list2 = c217841Mtp.LIZIZ;
        return (list2 == null || list2.isEmpty()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LIZLLL(0QGn r3, BaseSharePackage baseSharePackage) {
        return C217481MtF.LIZIZ(r3, baseSharePackage.itemType, ShareContentType.LINK_PLUS_PHOTO.getNum());
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final boolean LJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final InterfaceC217851Mtq LJFF() {
        return new InterfaceC217851Mtq() { // from class: X.1Mt9
            @Override // X.InterfaceC217851Mtq
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0QGn r3, C217911Mtw c217911Mtw) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZIZ(BaseSharePackage baseSharePackage, 0QGn r2) {
            }

            @Override // X.InterfaceC217851Mtq
            public final void LIZJ(BaseSharePackage baseSharePackage, 0QGn r4) {
                this.LIZ.LLJJIJI.invoke(Boolean.TRUE);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final String LJI(BaseSharePackage baseSharePackage, 0QGn r4) {
        return C217481MtF.LIZ(r4, baseSharePackage.itemType, baseSharePackage.description);
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final String LJII(BaseSharePackage baseSharePackage, 0QGn r4) {
        return Intrinsics.LJI(r4.key(), "email") ? 030C.LIZ().getString(2131849482) : baseSharePackage.title;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final ShareContentType[] LJIIIIZZ(BaseSharePackage baseSharePackage, 0QGn r8) {
        int iLIZLLL = C217471MtE.LIZLLL(baseSharePackage, r8.key());
        ShareContentType shareContentType = ShareContentType.LINK_PLUS_PHOTO;
        if (iLIZLLL == shareContentType.getNum()) {
            Bundle bundle = baseSharePackage.extras;
            String str = C217461MtD.LIZ.get(shareContentType);
            00fM.LJJIL("share_form", str != null ? str : "", bundle);
        } else {
            Bundle bundle2 = baseSharePackage.extras;
            String str2 = C217461MtD.LIZ.get(ShareContentType.PHOTO);
            00fM.LJJIL("share_form", str2 != null ? str2 : "", bundle2);
        }
        ShareContentType[] shareContentTypeArr = new ShareContentType[1];
        ShareContentType shareContentType2 = C217461MtD.LIZIZ.get(Integer.valueOf(iLIZLLL));
        if (shareContentType2 == null) {
            shareContentType2 = ShareContentType.ILEGAL;
        }
        shareContentTypeArr[0] = shareContentType2;
        return shareContentTypeArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0QGn r14, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r15, X.03z4<? super java.lang.String> r16) {
        /*
            r13 = this;
            r3 = r16
            r10 = r15
            boolean r0 = r3 instanceof X.C217411Mt8
            if (r0 == 0) goto Lbc
            r4 = r3
            X.1Mt8 r4 = (X.C217411Mt8) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbc
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L15:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L31
            if (r1 != r0) goto Lc3
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r10 = r4.LL
            X.042g.LIZIZ(r2)
        L27:
            java.lang.String r2 = (java.lang.String) r2
            android.os.Bundle r1 = r10.extras
            java.lang.String r0 = "share_url"
            X.00fM.LJJIL(r0, r2, r1)
            return r2
        L31:
            X.042g.LIZIZ(r2)
            r4.LL = r10
            r4.LLJJIJIL = r0
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r0)
            X.07k3 r5 = new X.07k3
            r5.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            r5.element = r0
            boolean r0 = r10 instanceof com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage
            if (r0 == 0) goto Lba
            r7 = r10
            com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage r7 = (com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage) r7
        L53:
            java.lang.String r1 = ""
            if (r7 != 0) goto L5d
            X.030D.constructor-impl(r1)
            r2.resumeWith(r1)
        L5d:
            boolean r0 = X.0fY8.LIZJ(r7)
            if (r0 == 0) goto L85
            if (r7 == 0) goto L7e
            java.lang.String r6 = r14.key()
            long r0 = r5.element
            X.0fY8.LIZIZ(r0, r7, r6, r2)
        L6e:
            java.lang.Object r2 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L7b
            X.0412.LIZJ(r4)
        L7b:
            if (r2 != r3) goto L27
            return r3
        L7e:
            X.030D.constructor-impl(r1)
            r2.resumeWith(r1)
            goto L6e
        L85:
            java.lang.String r6 = r10.url
            java.lang.String r7 = r10.itemType
            java.lang.String r8 = r14.key()
            r9 = 0
            r11 = 0
            r12 = 20
            X.06YY r6 = X.0QDl.LJ(r6, r7, r8, r9, r10, r11, r12)
            Y.AkS473S0100000_29_I1 r1 = new Y.AkS473S0100000_29_I1
            r0 = 10
            r1.<init>(r10, r0)
            X.1SO6 r1 = r6.LJIIJJI(r1)
            X.03wu r0 = X.03wg.LIZ()
            X.0K5a r1 = r1.LJJ(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.0OOw r6 = r1.LJIILL(r0)
            Y.AfS79S0300000_18_I1 r1 = new Y.AfS79S0300000_18_I1
            r0 = 3
            r1.<init>(r10, r5, r2, r0)
            r6.LJIJI(r1)
            goto L6e
        Lba:
            r7 = 0
            goto L53
        Lbc:
            X.1Mt8 r4 = new X.1Mt8
            r4.<init>(r13, r3)
            goto L15
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoShareAbilityHandler.LJIIIZ(X.0QGn, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r14v4, types: [X.1MlO] */
    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIIJ(final Context context, BaseSharePackage baseSharePackage, final 0QGn r39, 03z4 r40) {
        final 0IUC r10 = new 0IUC(040y.LIZLLL(r40));
        final AwemeSharePackage awemeSharePackage = (AwemeSharePackage) baseSharePackage;
        final Aweme awemeLJJI = awemeSharePackage.LJJI();
        final 07k3 r7 = new 07k3();
        r7.element = System.currentTimeMillis();
        final 07k3 r4 = new 07k3();
        r4.element = System.currentTimeMillis();
        if (08T3.LJI(awemeSharePackage.LJJI()) || 080l.LJJ(awemeSharePackage.LJJI())) {
            1JAS r12 = new 1JAS(r4, awemeSharePackage, r7, r10, this);
            Bundle bundle = ((BaseSharePackage) awemeSharePackage).extras;
            String string = bundle.getString("enter_from");
            if (string == null) {
                string = "";
            }
            int i = bundle.getInt("page_type");
            04mh.LIZIZ(GScope.LL, new C1MWE(awemeLJJI, string, "download_to_share", 089Z.LJJII(context, awemeLJJI), UUID.randomUUID().toString(), null, null, 401), C1MWE.class, "Download");
            1V4n.LIZIZ(C217301Msx.LIZ(context, r12, awemeLJJI, string, "download_to_share", false, "share_download", i, r39.key(), "", 0, false));
        } else {
            0Jm3.LIZ.getClass();
            final C1NC8 c1nc8LIZLLL = C1NC8.LIZLLL(context, 0IDS.LIZ() ? context.getString(2131825417) : context.getResources().getString(2131850729));
            C204641MWn c204641MWn = (C204641MWn) 0Jm3.LIZIZ.getValue();
            c204641MWn.LIZIZ = true;
            c204641MWn.LIZ = 0Jm4.LJII(awemeLJJI, r39.key());
            if (!C217471MtE.LJFF(awemeLJJI)) {
                c204641MWn.LIZLLL = true;
                Video video = awemeLJJI.getVideo();
                if (video != null) {
                    Video video2 = awemeLJJI.getVideo();
                    cover = 0Qs8.LIZIZ(video2 != null ? video2.getCover() : null) ? video.getCover() : video.getOriginCover();
                }
                c204641MWn.LIZJ = cover;
            }
            C204651MWo c204651MWoLIZ = c204641MWn.LIZ();
            Bundle bundle2 = ((BaseSharePackage) awemeSharePackage).extras;
            if (bundle2 != null) {
                00fM.LJJIL("download_method", "download_to_share", bundle2);
            }
            0Bkb r2 = 0Bkb.LIZIZ;
            r2.LJIIJ(awemeSharePackage);
            00fM.LJJZZI(20000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS30S0400000_37_I1(context, awemeLJJI, awemeSharePackage, c1nc8LIZLLL, 1));
            Activity activityLJII = 0KZR.LJII(context);
            if (activityLJII != null) {
                Integer numLJ = C362707Hl.LJ(((BaseSharePackage) awemeSharePackage).extras.getInt("page_type"));
                ?? r14 = new C1MX1() { // from class: X.1MlO
                    @Override // X.C1MX1
                    public final void LIZ() {
                        r4.element = System.currentTimeMillis();
                        ((BaseSharePackage) awemeSharePackage).extras.putLong("download_duration", r4.element - r7.element);
                        this.LLJJIJI.invoke(Boolean.FALSE);
                    }

                    @Override // X.C1MX1
                    public final void LIZIZ(String str, int i2, String str2, 07W2<?, ?> r15, Pair<Integer, String> pair) {
                        r4.element = System.currentTimeMillis();
                        ((BaseSharePackage) awemeSharePackage).extras.putLong("download_duration", r4.element - r7.element);
                        0Jm4 r22 = 0Jm3.LIZ;
                        Context context2 = context;
                        C1NC8 c1nc8 = c1nc8LIZLLL;
                        r22.getClass();
                        0Jm4.LIZ(context2, c1nc8);
                        Aweme aweme = awemeLJJI;
                        String string2 = ((BaseSharePackage) awemeSharePackage).extras.getString("enter_from");
                        if (string2 == null) {
                            string2 = "";
                        }
                        1IZF.LIZIZ(aweme, string2, r39.key(), "short", (String) null, i2, 1);
                        C205331MZe.LIZIZ(1, awemeLJJI, 09Yp.LJII, str2);
                        C215571MqA.LIZ(awemeLJJI.getAid(), Integer.valueOf(awemeLJJI.getAwemeType()), r15, pair);
                        03z4<String[]> r23 = r10;
                        String[] strArr = new String[1];
                        if (str == null) {
                            str = "";
                        }
                        strArr[0] = str;
                        030D.constructor-impl(strArr);
                        r23.resumeWith(strArr);
                    }

                    @Override // X.C1MX1
                    public final void LIZJ() {
                    }

                    @Override // X.C1MX1
                    public final void onCancel() {
                        r4.element = System.currentTimeMillis();
                        ((BaseSharePackage) awemeSharePackage).extras.putLong("download_duration", r4.element - r7.element);
                        this.LLJJIJI.invoke(Boolean.FALSE);
                    }

                    @Override // X.C1MX1
                    public final void onProgress(int i2) {
                        0Jm4 r0 = 0Jm3.LIZ;
                        C1NC8 c1nc8 = c1nc8LIZLLL;
                        r0.getClass();
                        if (c1nc8.isShowing()) {
                            c1nc8.LIZJ(i2);
                        }
                    }
                };
                String string2 = ((BaseSharePackage) awemeSharePackage).extras.getString("enter_from");
                r2.LIZIZ(activityLJII, numLJ, awemeLJJI, (C212611MlO) r14, c204651MWoLIZ, string2 != null ? string2 : "");
            }
        }
        Object objLIZ = r10.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r40);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.share.handler.TTShareDefaultHandler, com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler
    public final Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, View view, 03z4<? super Boolean> r6) {
        return true;
    }
}
