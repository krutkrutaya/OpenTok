package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Wm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C252681Wm8 extends 07QU<07Si, 07Si> {
    public final boolean LIZJ;
    public final InterfaceC050605vk LIZLLL;
    public final 07Md LJ;
    public final C05nB LJFF;
    public final C05nB LJI;
    public final Map<String, C05nB> LJII;
    public final C05e4 LJIIIIZZ;
    public boolean LJIIIZ;
    public final 07Ry LJIIJ;
    public final /* synthetic */ C252701WmA LJIIJJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252681Wm8(C252701WmA c252701WmA, final 07OR<07Si> r6, 07Md r7, boolean z, InterfaceC050605vk interfaceC050605vk, C05nB c05nB, C05nB c05nB2, Map<String, C05nB> map, C05e4 c05e4) {
        super(r6);
        this.LJIIJJI = c252701WmA;
        this.LJ = r7;
        this.LIZJ = z;
        this.LIZLLL = interfaceC050605vk;
        this.LJFF = c05nB;
        this.LJI = c05nB2;
        this.LJII = map;
        this.LJIIIIZZ = c05e4;
        final C06ZK priority = r7.getPriority();
        this.LJIIJ = new 07Ry(c252701WmA.LIZ, new 07Ru(priority) { // from class: X.1Wm9
            public final void LIZ(07Si r16, int i) {
                0u5X r72;
                int i2 = i;
                C252681Wm8 c252681Wm8 = this.LIZIZ;
                InterfaceC050605vk interfaceC050605vk2 = c252681Wm8.LIZLLL;
                r16.LJJIIZI();
                08j8 r8 = interfaceC050605vk2.LIZ(r16.LLJJIJIIJIL, this.LIZIZ.LIZJ);
                r8.getClass();
                c252681Wm8.LJ.LIZ().LJIIJ(c252681Wm8.LJ.getId(), "ResizedImageDiskCacheWriteProducer");
                ImageRequest imageRequestLJFF = c252681Wm8.LJ.LJFF();
                08i3 r10 = c252681Wm8.LJIIJJI.LIZIZ.LIZLLL();
                try {
                    try {
                        r72 = r8.transcode(r16, r10, imageRequestLJFF.LJIILIIL, imageRequestLJFF.LJIIJJI, (C024305lh) null, 85);
                    } catch (Exception e) {
                        c252681Wm8.LJ.LIZ().LJII(c252681Wm8.LJ.getId(), e, "ResizedImageDiskCacheWriteProducer", null);
                        if (07OS.LIZLLL(i2)) {
                            ((07QU) c252681Wm8).LIZIZ.onFailure(e);
                        }
                    }
                    if (r72.LIZ == 2) {
                        throw new RuntimeException("Error while transcoding the image");
                    }
                    Map<String, String> mapLJIIJJI = c252681Wm8.LJIIJJI(r16, imageRequestLJFF.LJIIJJI, r72, r8.getIdentifier());
                    CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(r10.LIZ());
                    try {
                        07Si r62 = new 07Si(closeableReferenceLJJIIZI);
                        r62.LLJJIJIIJIL = 08qF.LIZ;
                        try {
                            r62.LJJIIZ();
                            c252681Wm8.LJIIL(r62, i2);
                            c252681Wm8.LJ.LIZ().LIZ(c252681Wm8.LJ.getId(), "ResizedImageDiskCacheWriteProducer", mapLJIIJJI);
                            if (r72.LIZ != 1) {
                                i2 |= 16;
                            }
                            ((07QU) c252681Wm8).LIZIZ.LIZJ(i2, r62);
                            CloseableReference.LJI(closeableReferenceLJJIIZI);
                        } finally {
                            07Si.LIZIZ(r62);
                        }
                    } catch (Throwable th) {
                        CloseableReference.LJI(closeableReferenceLJJIIZI);
                        throw th;
                    }
                } finally {
                    r10.close();
                }
            }
        }, 100);
        r7.LIZLLL(new 07MV() { // from class: X.1WmC
            public final void LIZIZ() {
                this.LIZIZ.LJIIJ.LIZ();
                this.LIZIZ.LJIIIZ = true;
                r6.LIZIZ();
            }

            public final void LIZLLL() {
                if (this.LIZIZ.LJ.LJ()) {
                    this.LIZIZ.LJIIJ.LJ();
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r9, java.lang.Object r10) {
        /*
            r8 = this;
            X.07Si r10 = (X.07Si) r10
            boolean r0 = r8.LJIIIZ
            if (r0 != 0) goto L15
            boolean r7 = X.07OS.LIZLLL(r9)
            r3 = 1
            if (r10 != 0) goto L16
            if (r7 == 0) goto L15
            X.07OR r1 = r8.LIZIZ
            r0 = 0
            r1.LIZJ(r3, r0)
        L15:
            return
        L16:
            X.07Md r0 = r8.LJ
            com.facebook.imagepipeline.request.ImageRequest r5 = r0.LJFF()
            X.05vk r2 = r8.LIZLLL
            r10.LJJIIZI()
            X.05lh r1 = r10.LLJJIJIIJIL
            boolean r0 = r8.LIZJ
            X.08j8 r4 = r2.LIZ(r1, r0)
            r4.getClass()
            r10.LJJIIZI()
            X.05lh r1 = r10.LLJJIJIIJIL
            X.05lh r0 = X.C024305lh.LIZJ
            r2 = 0
            if (r1 != r0) goto L3f
            X.08uH r1 = X.08uH.UNSET
        L38:
            if (r7 != 0) goto L86
            X.08uH r0 = X.08uH.UNSET
            if (r1 != r0) goto L86
            return
        L3f:
            r10.LJJIIZI()
            X.05lh r0 = r10.LLJJIJIIJIL
            boolean r0 = r4.canTranscode(r0)
            if (r0 != 0) goto L4d
            X.08uH r1 = X.08uH.NO
            goto L38
        L4d:
            X.06ZS r6 = r5.LJIILIIL
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L7a
            int r0 = X.0CqX.LIZIZ(r6, r10)
            if (r0 != 0) goto L73
            int r1 = r6.LIZ
            r0 = -2
            if (r1 == r0) goto L78
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L78
            X.0Byd r1 = X.0CqX.LIZ
            r10.LJJIIZI()
            int r0 = r10.LLJJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L7a
        L73:
            X.08uH r1 = X.08uH.valueOf(r3)
            goto L38
        L78:
            r10.LLJJJ = r2
        L7a:
            X.06ZS r1 = r5.LJIILIIL
            X.0Aps r0 = r5.LJIIJJI
            boolean r0 = r4.canResize(r10, r1, r0)
            if (r0 != 0) goto L73
            r3 = 0
            goto L73
        L86:
            X.08uH r0 = X.08uH.YES
            if (r1 == r0) goto Lb5
            X.07Md r0 = r8.LJ
            com.facebook.imagepipeline.request.ImageRequest r0 = r0.LJFF()
            X.06ZS r0 = r0.LJIILIIL
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto Laf
            r10.LJJIIZI()
            int r0 = r10.LLJJIJIL
            if (r0 == 0) goto Laf
            r10.LJJIIZI()
            int r1 = r10.LLJJIJIL
            r0 = -1
            if (r1 == r0) goto Laf
            X.07Si r0 = X.07Si.LIZ(r10)
            r10.close()
            r0.LLJJIJIL = r2
            r10 = r0
        Laf:
            X.07OR r0 = r8.LIZIZ
            r0.LIZJ(r9, r10)
            return
        Lb5:
            X.07Ry r0 = r8.LJIIJ
            boolean r0 = r0.LJI(r10, r9)
            if (r0 == 0) goto L15
            if (r7 != 0) goto Lc7
            X.07Md r0 = r8.LJ
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L15
        Lc7:
            X.07Ry r0 = r8.LJIIJ
            r0.LJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252681Wm8.LJII(int, java.lang.Object):void");
    }

    public final 07Pi LJIIJJI(07Si r7, 0Aps r8, 0u5X r9, String str) {
        String strLIZIZ;
        long j;
        if (!this.LJ.LIZ().LJFF(this.LJ.getId())) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        r7.LJJIIZI();
        sbLIZ.append(r7.LLJJJIL);
        sbLIZ.append("x");
        r7.LJJIIZI();
        sbLIZ.append(r7.LLJJJJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (r8 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r8.LIZ);
            sbLIZ2.append("x");
            sbLIZ2.append(r8.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "Unspecified";
        }
        HashMap map = new HashMap();
        r7.LJJIIZI();
        map.put("Image format", String.valueOf(r7.LLJJIJIIJIL));
        map.put("Original size", strLIZIZ2);
        map.put("Requested size", strLIZIZ);
        07Ry r4 = this.LJIIJ;
        synchronized (r4) {
            j = r4.LJIIIZ - r4.LJIIIIZZ;
        }
        map.put("queueTime", String.valueOf(j));
        map.put("Transcoder id", str);
        map.put("Transcoding result", String.valueOf(r9));
        return 07Pi.copyOf(map);
    }

    public final void LJIIL(07Si r5, int i) {
        if (07OS.LJ(i) || (i & 10) != 0) {
            return;
        }
        r5.LJJIIZI();
        if (r5.LLJJIJIIJIL != C024305lh.LIZJ) {
            ImageRequest imageRequestLJFF = this.LJ.LJFF();
            if (imageRequestLJFF.LIZLLL()) {
                C05e4 c05e4 = this.LJIIIIZZ;
                this.LJ.LIZJ();
                InterfaceC194306g9 interfaceC194306g9LJ = c05e4.LJ(imageRequestLJFF);
                EnumC152606Yq enumC152606Yq = imageRequestLJFF.LIZ;
                if (enumC152606Yq == EnumC152606Yq.SMALL) {
                    this.LJI.LJII(interfaceC194306g9LJ, r5);
                    return;
                }
                if (enumC152606Yq != EnumC152606Yq.CUSTOM) {
                    this.LJFF.LJII(interfaceC194306g9LJ, r5);
                    return;
                }
                C05nB c05nB = this.LJII.get(imageRequestLJFF.LJIL);
                if (c05nB != null) {
                    c05nB.LJII(interfaceC194306g9LJ, r5);
                }
            }
        }
    }
}
