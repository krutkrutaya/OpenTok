package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.ve.standalone.fileinfo.StandaloneVideoFileInfoTool;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.android.vesdk.VEUtils;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241621Y7h extends 0ucq {
    public final 0Eoa LIZIZ;
    public final 0IX1 LIZJ;
    public final C1Y83 LIZLLL;
    public final 0FTn LJ;
    public final C241711Y7q LJFF;
    public final boolean LJI;

    public /* synthetic */ C241621Y7h(0Eoa r8, 0IX1 r9, C1Y83 c1y83, 0FTn r11, C241711Y7q c241711Y7q) {
        this(r8, r9, c1y83, r11, c241711Y7q, false);
    }

    public C241621Y7h(0Eoa r2, 0IX1 r3, C1Y83 c1y83, 0FTn r5, C241711Y7q c241711Y7q, boolean z) {
        super("camera-retry-publish-video");
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c1y83;
        this.LJ = r5;
        this.LJFF = c241711Y7q;
        this.LJI = z;
    }

    public final Object LIZ(final 0ulv r30, 03z4<? super 0uc8> r31) {
        Object next;
        String str;
        VEUtils.VEVideoFileInfo videoFileInfo;
        0ud2.LIZJ("im-media-sending-step", "start execute RetryPublishVideoStep");
        String str2 = this.LIZJ.localPath;
        if (str2 == null) {
            return 0uct.LIZ;
        }
        Iterator it2 = this.LIZIZ.getAttachments().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((0IX1) next).index == 1) {
                break;
            }
        }
        0IX1 r2 = (0IX1) next;
        if (r2 == null || (str = r2.localPath) == null) {
            str = "";
        }
        boolean zLJI = Intrinsics.LJI(this.LIZJ.ext.get("key_is_from_main_post"), "1");
        boolean zLJI2 = Intrinsics.LJI(this.LIZJ.ext.get("key_skip_extract_video_cover"), "1");
        String str3 = (String) this.LIZJ.ext.get("remix_item_ids");
        if (1IKm.LIZ()) {
            videoFileInfo = VEUtils.getVideoFileInfo(str2);
        } else {
            09UP.LJI.getClass();
            videoFileInfo = StandaloneVideoFileInfoTool.getVideoFileInfo(09UP.LJI().getApplicationContext(), UriProtector.parse(str2));
        }
        final 03KJ r1 = new 03KJ();
        int originalWidth = this.LIZJ.getOriginalWidth();
        int originalHeight = this.LIZJ.getOriginalHeight();
        long j = this.LIZJ.length;
        boolean z = this.LJI;
        String conversationId = this.LIZIZ.getConversationId();
        r1.element = new C241751Y7u(str2, (String) null, str, originalWidth, originalHeight, j, (String) null, str3, (EnumC241771Y7w) null, videoFileInfo, zLJI, zLJI2, z, false, false, false, (Long) null, false, (1TTf) null, conversationId != null ? conversationId : "", (String) null, (String) null, 7324298);
        IMediaPublishManager iMediaPublishManager = (IMediaPublishManager) PluggableExtentionKt.pluggableSpiForReal(IMediaPublishManager.class);
        if (iMediaPublishManager == null) {
            return 0uct.LIZ;
        }
        this.LIZLLL.LJIIL.LIZ("publish_start");
        C1Xn8 c1Xn8LIZ = MediaUploadPerformanceMonitor.LIZIZ.LIZ(this.LIZIZ.getUuid());
        C1Y82 c1y82 = C1Y82.LIZIZ;
        0Eoa r3 = this.LIZIZ;
        String str4 = this.LIZLLL.LJIIJJI;
        c1y82.getClass();
        C1XnJ c1XnJ = (C1XnJ) c1Xn8LIZ;
        c1XnJ.LJJIFFI(C1Y82.LJIJJ(r3, str4));
        c1XnJ.LJIL(C1Y82.LJIJ(this.LIZIZ));
        c1XnJ.LJJ(C1Y82.LJIJI(this.LIZIZ));
        c1XnJ.LJJIIJ(C1Y82.LJIL(this.LIZIZ));
        c1XnJ.LJIJJLI(C1Y82.LJIIZILJ(this.LIZIZ));
        c1XnJ.LJJIII(C1Y82.LJIJJLI(this.LIZIZ, this.LIZLLL.LJIIJ));
        iMediaPublishManager.LJIIIZ(this.LIZIZ.getUuid(), (C241751Y7u) r1.element, this.LJI, this.LJI && !1IKm.LIZ(), 02y9.LJII());
        final 046g r4 = new 046g(1, 040y.LIZLLL(r31));
        r4.LJJ();
        iMediaPublishManager.LJIIL(new 1IVS<C1XoD>() { // from class: X.1Y7j
            public final void LIZ(String str5) {
                this.LL.LIZLLL.LJIIL.LIZ("publish_end");
                C241621Y7h c241621Y7h = this.LL;
                038Z<0FTn, 0Eoa, 1IVS<C1XoD>, C1Y83, Unit> r7 = c241621Y7h.LJFF.LIZLLL;
                0FTn r6 = c241621Y7h.LJ.LIZ();
                0Eoa r5 = r30.LIZ;
                if (r5 == null) {
                    046Z<0uc8> r12 = r4;
                    if (r12.isActive()) {
                        0uct r0 = 0uct.LIZ;
                        030D.constructor-impl(r0);
                        r12.resumeWith(r0);
                        return;
                    }
                    return;
                }
                C241621Y7h c241621Y7h2 = this.LL;
                r7.invoke(r6, r5, this, C1Y83.LIZ(c241621Y7h2.LIZLLL, c241621Y7h2.LJI ? EnumC241781Y7x.SYNTHESISED : EnumC241781Y7x.DEFAULT, null, false, 8183));
                if (r4.isActive()) {
                    046Z<0uc8> r52 = r4;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("video retry upload failed: ");
                    sbLIZ.append(str5);
                    0ucJ r42 = new 0ucJ(new 0uYS(-1053, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null));
                    030D.constructor-impl(r42);
                    r52.resumeWith(r42);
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
                C241621Y7h c241621Y7h = this.LL;
                if (c241621Y7h.LJI) {
                    return;
                }
                039F<0FTn, 0Eoa, 1H5H, C241751Y7u, Function1<? super C241751Y7u, Unit>, Unit> r22 = c241621Y7h.LJFF.LIZIZ;
                0FTn r32 = c241621Y7h.LJ.LIZ();
                0Eoa r42 = r30.LIZ;
                if (r42 == null) {
                    return;
                }
                03KJ<C241751Y7u> r12 = r1;
                r22.invoke(r32, r42, r9, r12.element, new AwS564S0100000_43_I1(r12, (03KJ<C12IG>) 352));
            }

            public final void onProgress(int i) {
            }

            public final void q2(String str5) {
                C241621Y7h c241621Y7h = this.LL;
                if (c241621Y7h.LJI) {
                    return;
                }
                039F<0FTn, 0Eoa, String, C241751Y7u, Function1<? super C241751Y7u, Unit>, Unit> r22 = c241621Y7h.LJFF.LIZ;
                0FTn r32 = c241621Y7h.LJ.LIZ();
                0Eoa r42 = r30.LIZ;
                if (r42 == null) {
                    return;
                }
                03KJ<C241751Y7u> r12 = r1;
                r22.invoke(r32, r42, str5, r12.element, new AwS564S0100000_43_I1(r12, (03KJ<C12IG>) 351));
            }

            public final void v8(0usa r14) {
                this.LL.LIZLLL.LJIIL.LIZ("publish_end");
                this.LL.LIZLLL.LJIIL.LIZ("sdk_send_start");
                C241621Y7h c241621Y7h = this.LL;
                038b<0FTn, 0Eoa, C241751Y7u, C1XoD, 1IVS<C1XoD>, C1Y83, Function1<? super C241751Y7u, Unit>, Unit> r5 = c241621Y7h.LJFF.LIZJ;
                0FTn r6 = c241621Y7h.LJ.LIZ();
                0Eoa r7 = r30.LIZ;
                if (r7 == null) {
                    046Z<0uc8> r12 = r4;
                    if (r12.isActive()) {
                        0uct r0 = 0uct.LIZ;
                        030D.constructor-impl(r0);
                        r12.resumeWith(r0);
                        return;
                    }
                    return;
                }
                Object obj = r1.element;
                C241621Y7h c241621Y7h2 = this.LL;
                r5.G8(r6, r7, obj, r14, this, C1Y83.LIZ(c241621Y7h2.LIZLLL, c241621Y7h2.LJI ? EnumC241781Y7x.SYNTHESISED : EnumC241781Y7x.DEFAULT, null, false, 8183), new AwS564S0100000_43_I1(r1, (03KJ<C12IG>) 353));
                if (r4.isActive()) {
                    046Z<0uc8> r13 = r4;
                    0uct r02 = 0uct.LIZ;
                    030D.constructor-impl(r02);
                    r13.resumeWith(r02);
                }
            }
        }, this.LIZIZ.getUuid());
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r31);
        }
        return objLJIJJLI;
    }
}
