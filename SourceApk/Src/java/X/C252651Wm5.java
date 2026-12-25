package X;

import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Wm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252651Wm5 implements C07JE<07Si> {
    public final C05nB LIZ;
    public final C05e4 LIZIZ;
    public final InterfaceC023205kw LIZJ;
    public final InterfaceC015105ht LIZLLL;
    public final C07JE<07Si> LJ;

    public C252651Wm5(C05nB c05nB, C05e4 c05e4, InterfaceC023205kw interfaceC023205kw, InterfaceC015105ht interfaceC015105ht, C07JE<07Si> c07je) {
        this.LIZ = c05nB;
        this.LIZIZ = c05e4;
        this.LIZJ = interfaceC023205kw;
        this.LIZLLL = interfaceC015105ht;
        this.LJ = c07je;
    }

    public static Map<String, String> LIZJ(InterfaceC050305vh interfaceC050305vh, String str, boolean z, int i) {
        if (interfaceC050305vh.LJFF(str)) {
            return z ? 07Pi.of("cached_value_found", String.valueOf(z), "encodedImageSize", String.valueOf(i)) : 07Pi.of("cached_value_found", String.valueOf(z));
        }
        return null;
    }

    @Override // X.C07JE
    public final void LIZ(final 07OR<07Si> r11, final 07Md r12) {
        ImageRequest imageRequestLJFF = r12.LJFF();
        if (!imageRequestLJFF.LJIIZILJ) {
            this.LJ.LIZ(r11, r12);
            return;
        }
        r12.LIZ().LJIIJ(r12.getId(), "PartialDiskCacheProducer");
        Uri uriBuild = imageRequestLJFF.LIZIZ.buildUpon().appendQueryParameter("fresco_partial", "true").build();
        C05e4 c05e4 = this.LIZIZ;
        r12.LIZJ();
        final C196206gS c196206gSLIZLLL = c05e4.LIZLLL(imageRequestLJFF, uriBuild);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        010Q<07Si> r0 = this.LIZ.LJI(c196206gSLIZLLL, atomicBoolean);
        final String id = r12.getId();
        final InterfaceC050305vh interfaceC050305vhLIZ = r12.LIZ();
        r0.LIZLLL(new 010N<07Si, Void>() { // from class: X.1Wm6
            public final Object then(010Q r122) {
                02xm.LIZ("PartialDiskCacheProducer@5fc2.onFinishDiskReads$2");
                if (r122.LJIILIIL() || (r122.LJIILL() && (r122.LJIIJJI() instanceof CancellationException))) {
                    interfaceC050305vhLIZ.LIZIZ(id, "PartialDiskCacheProducer", null);
                    r11.LIZIZ();
                } else if (r122.LJIILL()) {
                    interfaceC050305vhLIZ.LJII(id, r122.LJIIJJI(), "PartialDiskCacheProducer", null);
                    this.LJFF.LIZLLL(r11, r12, c196206gSLIZLLL, null);
                } else {
                    07Si r4 = (07Si) r122.LJIIL();
                    if (r4 != null) {
                        InterfaceC050305vh interfaceC050305vh = interfaceC050305vhLIZ;
                        String str = id;
                        interfaceC050305vh.LIZ(str, "PartialDiskCacheProducer", C252651Wm5.LIZJ(interfaceC050305vh, str, true, r4.LJIILIIL()));
                        int iLJIILIIL = r4.LJIILIIL() - 1;
                        C05jH.LIZIZ(iLJIILIIL > 0);
                        r4.LLJJL = new 0K4V(0, iLJIILIIL);
                        int iLJIILIIL2 = r4.LJIILIIL();
                        ImageRequest imageRequestLJFF2 = r12.LJFF();
                        0K4V r1 = imageRequestLJFF2.LJIILJJIL;
                        if (r1 == null || r1.LIZ < 0 || iLJIILIIL < r1.LIZIZ) {
                            r11.LIZJ(8, r4);
                            ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ(imageRequestLJFF2);
                            int i = iLJIILIIL2 - 1;
                            C05jH.LIZIZ(i >= 0);
                            imageRequestBuilderLIZIZ.LJIJ = new 0K4V(i, Integer.MAX_VALUE);
                            this.LJFF.LIZLLL(r11, new 07Mr(imageRequestBuilderLIZIZ.LIZ(), r12), c196206gSLIZLLL, r4);
                        } else {
                            interfaceC050305vhLIZ.LIZJ(id, "PartialDiskCacheProducer", true);
                            r11.LIZJ(9, r4);
                        }
                    } else {
                        InterfaceC050305vh interfaceC050305vh2 = interfaceC050305vhLIZ;
                        String str2 = id;
                        interfaceC050305vh2.LIZ(str2, "PartialDiskCacheProducer", C252651Wm5.LIZJ(interfaceC050305vh2, str2, false, 0));
                        this.LJFF.LIZLLL(r11, r12, c196206gSLIZLLL, r4);
                    }
                }
                02xm.LIZIZ("PartialDiskCacheProducer@5fc2.onFinishDiskReads$2");
                return null;
            }
        });
        r12.LIZLLL(new 07MV() { // from class: X.1WmO
            public final void LIZIZ() {
                atomicBoolean.set(true);
            }
        });
    }

    public final void LIZLLL(final 07OR<07Si> r9, 07Md r10, final InterfaceC194306g9 interfaceC194306g9, final 07Si r12) {
        final C05nB c05nB = this.LIZ;
        final InterfaceC023205kw interfaceC023205kw = this.LIZJ;
        final InterfaceC015105ht interfaceC015105ht = this.LIZLLL;
        this.LJ.LIZ(new 07QU<07Si, 07Si>(r9, c05nB, interfaceC194306g9, interfaceC023205kw, interfaceC015105ht, r12) { // from class: X.1Wm7
            public final C05nB LIZJ;
            public final InterfaceC194306g9 LIZLLL;
            public final InterfaceC023205kw LJ;
            public final InterfaceC015105ht LJFF;
            public final 07Si LJI;

            {
                this.LIZJ = c05nB;
                this.LIZLLL = interfaceC194306g9;
                this.LJ = interfaceC023205kw;
                this.LJFF = interfaceC015105ht;
                this.LJI = r12;
            }

            public final void LJII(int i, Object obj) {
                07Si r5 = (07Si) obj;
                if (07OS.LJ(i)) {
                    return;
                }
                07Si r1 = this.LJI;
                if (r1 == null || r5.LLJJL == null) {
                    if (07OS.LJIIJ(i, 8) && 07OS.LIZLLL(i)) {
                        r5.LJJIIZI();
                        if (r5.LLJJIJIIJIL != C024305lh.LIZJ) {
                            this.LIZJ.LJII(this.LIZLLL, r5);
                            ((07QU) this).LIZIZ.LIZJ(i, r5);
                            return;
                        }
                    }
                    ((07QU) this).LIZIZ.LIZJ(i, r5);
                    return;
                }
                try {
                    try {
                        LJIILIIL(LJIIL(r1, r5));
                    } catch (IOException e) {
                        05Xz.LJI("PartialDiskCacheProducer", "Error while merging image data", e);
                        ((07QU) this).LIZIZ.onFailure(e);
                    }
                    r5.close();
                    this.LJI.close();
                    this.LIZJ.LJIIIZ(this.LIZLLL);
                } catch (Throwable th) {
                    r5.close();
                    this.LJI.close();
                    throw th;
                }
            }

            public final void LJIIJJI(InputStream inputStream, 08i0 r7, int i) throws IOException {
                byte[] bArr = this.LJFF.get(16384);
                int i2 = i;
                while (i2 > 0) {
                    try {
                        int i3 = inputStream.read(bArr, 0, Math.min(16384, i2));
                        if (i3 < 0) {
                            break;
                        } else if (i3 > 0) {
                            r7.write(bArr, 0, i3);
                            i2 -= i3;
                        }
                    } finally {
                        this.LJFF.LIZ(bArr);
                    }
                }
                if (i2 > 0) {
                    throw new IOException(00fM.l4((Locale) null, "Failed to read %d bytes - finished %d short", new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}));
                }
            }

            public final 08i0 LJIIL(07Si r4, 07Si r5) throws IOException {
                08i3 r2 = this.LJ.LJ(r5.LJIILIIL() + r5.LLJJL.LIZ);
                LJIIJJI(r4.LJII(), r2, r5.LLJJL.LIZ);
                LJIIJJI(r5.LJII(), r2, r5.LJIILIIL());
                return r2;
            }

            public final void LJIILIIL(08i0 r5) throws Throwable {
                07Si r2;
                CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(((08i3) r5).LIZ());
                try {
                    r2 = new 07Si(closeableReferenceLJJIIZI);
                } catch (Throwable th) {
                    th = th;
                    r2 = null;
                }
                try {
                    r2.LJJIIZ();
                    ((07QU) this).LIZIZ.LIZJ(1, r2);
                    07Si.LIZIZ(r2);
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                } catch (Throwable th2) {
                    th = th2;
                    07Si.LIZIZ(r2);
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    throw th;
                }
            }
        }, r10);
    }
}
