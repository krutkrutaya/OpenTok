package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241591Y7e extends 0ucq {
    public final 0Eoa LIZIZ;
    public final 0IX1 LIZJ;
    public final C1Y83 LIZLLL;
    public final 0FTn LJ;
    public final C241701Y7p LJFF;
    public final boolean LJI;

    public /* synthetic */ C241591Y7e(0Eoa r8, 0IX1 r9, C1Y83 c1y83, 0FTn r11, C241701Y7p c241701Y7p) {
        this(r8, r9, c1y83, r11, c241701Y7p, false);
    }

    public C241591Y7e(0Eoa r2, 0IX1 r3, C1Y83 c1y83, 0FTn r5, C241701Y7p c241701Y7p, boolean z) {
        super("camera-retry-publish-photo");
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c1y83;
        this.LJ = r5;
        this.LJFF = c241701Y7p;
        this.LJI = z;
    }

    public final Object LIZ(final 0ulv r20, 03z4<? super 0uc8> r21) {
        0ud2.LIZJ("im-media-sending-step", "start execute RetryPublishPhotoStep");
        boolean zLJI = Intrinsics.LJI(this.LIZJ.ext.get("key_is_from_main_post"), "1");
        final 03KJ r1 = new 03KJ();
        0IX1 r2 = this.LIZJ;
        r1.element = new C241741Y7t(r2.localPath, null, r2.getOriginalWidth(), this.LIZJ.getOriginalHeight(), this.LIZJ.length, null, null, zLJI, false, false, null, this.LJI, 7650);
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager == null) {
            return 0uct.LIZ;
        }
        this.LIZLLL.LJIIL.LIZ("publish_start");
        C1Xn8 c1Xn8LIZ = MediaUploadPerformanceMonitor.LIZIZ.LIZ(this.LIZIZ.getUuid());
        C1Y82 c1y82 = C1Y82.LIZIZ;
        0Eoa r4 = this.LIZIZ;
        String str = this.LIZLLL.LJIIJJI;
        c1y82.getClass();
        C1XnJ c1XnJ = (C1XnJ) c1Xn8LIZ;
        c1XnJ.LJJIFFI(C1Y82.LJIJJ(r4, str));
        c1XnJ.LJIL(C1Y82.LJIJ(this.LIZIZ));
        c1XnJ.LJJ(C1Y82.LJIJI(this.LIZIZ));
        c1XnJ.LJJIIJ(C1Y82.LJIL(this.LIZIZ));
        c1XnJ.LJIJJLI(C1Y82.LJIIZILJ(this.LIZIZ));
        c1XnJ.LJJIII(C1Y82.LJIJJLI(this.LIZIZ, this.LIZLLL.LJIIJ));
        String str2 = ((C241741Y7t) r1.element).LIZ;
        if (this.LJI && str2 != null && str2.length() != 0) {
            return LIZJ(r20, iMediaPublishManager, (C241741Y7t) r1.element, str2, r21);
        }
        String str3 = ((C241741Y7t) r1.element).LIZ;
        if (str3 == null || str3.length() == 0) {
            this.LIZLLL.LJIIL.LIZ("publish_end");
            038Z<0FTn, 0Eoa, 1IVS<?>, C1Y83, Unit> r7 = this.LJFF.LIZLLL;
            0FTn r6 = this.LJ.LIZ();
            0Eoa r5 = r20.LIZ;
            if (r5 == null) {
                r5 = this.LIZIZ;
            }
            r7.invoke(r6, r5, new 1IVS<DMUploadImageResult>() { // from class: X.1Y6I
                public final void S4() {
                }

                public final void To(C1XnM c1XnM) {
                    1IUq.LIZ(this, c1XnM);
                }

                public final void hn(1IUk r12) {
                }

                public final void on(1H5H r12) {
                }

                public final void onProgress(int i) {
                }

                public final void q2(String str4) {
                }

                public final /* bridge */ /* synthetic */ void v8(0usa r12) {
                }
            }, C1Y83.LIZ(this.LIZLLL, this.LJI ? EnumC241781Y7x.SYNTHESISED : EnumC241781Y7x.DEFAULT, null, false, 8183));
            return new 0ucJ(new 0uYS(-1053, "photo retry local file path unavailable", (String) null, (Throwable) null));
        }
        String uuid = this.LIZIZ.getUuid();
        C241741Y7t c241741Y7t = (C241741Y7t) r1.element;
        iMediaPublishManager.LJI(uuid, c241741Y7t.LIZ, c241741Y7t.LJIIIZ, 1IUn.PRIVATE_MEDIA.getScene(), true, false, this.LJI, !1IKm.LIZ(), 02y9.LJII(), new AwS595S0100000_43_I1(r20, 50));
        final 046g r52 = new 046g(1, 040y.LIZLLL(r21));
        r52.LJJ();
        iMediaPublishManager.LJIIL(new 1IVS<DMUploadImageResult>() { // from class: X.1Y7i
            public final void LIZ(String str4) {
                this.LL.LIZLLL.LJIIL.LIZ("publish_end");
                C241591Y7e c241591Y7e = this.LL;
                038Z<0FTn, 0Eoa, 1IVS<?>, C1Y83, Unit> r72 = c241591Y7e.LJFF.LIZLLL;
                0FTn r62 = c241591Y7e.LJ.LIZ();
                0Eoa r53 = r20.LIZ;
                if (r53 == null) {
                    046Z<0uc8> r12 = r52;
                    if (r12.isActive()) {
                        0uct r0 = 0uct.LIZ;
                        030D.constructor-impl(r0);
                        r12.resumeWith(r0);
                        return;
                    }
                    return;
                }
                C241591Y7e c241591Y7e2 = this.LL;
                r72.invoke(r62, r53, this, C1Y83.LIZ(c241591Y7e2.LIZLLL, c241591Y7e2.LJI ? EnumC241781Y7x.SYNTHESISED : EnumC241781Y7x.DEFAULT, null, false, 8183));
                if (r52.isActive()) {
                    046Z<0uc8> r54 = r52;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("photo retry upload failed: ");
                    sbLIZ.append(str4);
                    0ucJ r42 = new 0ucJ(new 0uYS(-1053, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null));
                    030D.constructor-impl(r42);
                    r54.resumeWith(r42);
                }
            }

            public final void S4() {
            }

            public final void To(C1XnM c1XnM) {
                this.LL.LIZLLL.LJIIL.LIZ("publish_end");
                this.LL.LIZLLL.LJIIL.LIZJ(c1XnM.LIZ());
                LIZ(c1XnM.LIZLLL);
            }

            public final void hn(1IUk r22) {
                LIZ(r22.LIZ);
            }

            public final void on(1H5H r9) {
                C241591Y7e c241591Y7e = this.LL;
                if (c241591Y7e.LJI) {
                    return;
                }
                039F<0FTn, 0Eoa, 1H5H, C241741Y7t, Function1<? super C241741Y7t, Unit>, Unit> r22 = c241591Y7e.LJFF.LIZIZ;
                0FTn r3 = c241591Y7e.LJ.LIZ();
                0Eoa r42 = r20.LIZ;
                if (r42 == null) {
                    return;
                }
                03KJ<C241741Y7t> r12 = r1;
                r22.invoke(r3, r42, r9, r12.element, new AwS564S0100000_43_I1(r12, (03KJ<C12IG>) 348));
            }

            public final void onProgress(int i) {
            }

            public final void q2(String str4) {
                C241591Y7e c241591Y7e = this.LL;
                if (c241591Y7e.LJI) {
                    return;
                }
                039F<0FTn, 0Eoa, String, C241741Y7t, Function1<? super C241741Y7t, Unit>, Unit> r22 = c241591Y7e.LJFF.LIZ;
                0FTn r3 = c241591Y7e.LJ.LIZ();
                0Eoa r42 = r20.LIZ;
                if (r42 == null) {
                    return;
                }
                03KJ<C241741Y7t> r12 = r1;
                r22.invoke(r3, r42, str4, r12.element, new AwS564S0100000_43_I1(r12, (03KJ<C12IG>) 347));
            }

            public final void v8(0usa r14) {
                this.LL.LIZLLL.LJIIL.LIZ("publish_end");
                this.LL.LIZLLL.LJIIL.LIZ("sdk_send_start");
                C241591Y7e c241591Y7e = this.LL;
                038b<0FTn, 0Eoa, C241741Y7t, DMUploadImageResult, 1IVS<?>, C1Y83, Function1<? super C241741Y7t, Unit>, Unit> r53 = c241591Y7e.LJFF.LIZJ;
                0FTn r62 = c241591Y7e.LJ.LIZ();
                0Eoa r72 = r20.LIZ;
                if (r72 == null) {
                    046Z<0uc8> r12 = r52;
                    if (r12.isActive()) {
                        0uct r0 = 0uct.LIZ;
                        030D.constructor-impl(r0);
                        r12.resumeWith(r0);
                        return;
                    }
                    return;
                }
                Object obj = r1.element;
                C241591Y7e c241591Y7e2 = this.LL;
                r53.G8(r62, r72, obj, r14, this, C1Y83.LIZ(c241591Y7e2.LIZLLL, c241591Y7e2.LJI ? EnumC241781Y7x.SYNTHESISED : EnumC241781Y7x.DEFAULT, null, false, 8183), new AwS564S0100000_43_I1(r1, (03KJ<C12IG>) 350));
                if (r52.isActive()) {
                    046Z<0uc8> r13 = r52;
                    0uct r02 = 0uct.LIZ;
                    030D.constructor-impl(r02);
                    r13.resumeWith(r02);
                }
            }
        }, this.LIZIZ.getUuid());
        Object objLJIJJLI = r52.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r21);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1Y6J] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0ulv r21, com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager r22, X.C241741Y7t r23, java.lang.String r24, X.03z4<? super X.0uc8> r25) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241591Y7e.LIZJ(X.0ulv, com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager, X.1Y7t, java.lang.String, X.03z4):java.lang.Object");
    }
}
