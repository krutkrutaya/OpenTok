package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zm;
import X.0xKD;
import X.0xNC;
import X.0xND;
import X.0ykD;
import X.18LP;
import X.C0oVA;
import X.C0p84;
import X.C0p85;
import X.C104610ozY;
import X.C106520p6h;
import X.C89010oaO;
import X.C98500oph;
import X.C99760orj;
import X.InterfaceC93310ohK;
import X.InterfaceC96780omv;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import d9g.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS1S0512000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0512000_22_I1(C99760orj c99760orj, C99760orj c99760orj2, NLEModel nLEModel, NLETrack nLETrack, NLETemplateModel nLETemplateModel, boolean z, Function1<? super Float, Unit> function1, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c99760orj;
        this.l1 = c99760orj2;
        this.l2 = nLEModel;
        this.l3 = nLETrack;
        this.z5 = nLETemplateModel;
        this.l4 = z;
        this.i6 = function1;
        this.i7 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0512000_22_I1(C104610ozY c104610ozY, NLEModel nLEModel, NLETrack nLETrack, NLETemplateModel nLETemplateModel, boolean z, AwS537S0100000_16_I1 awS537S0100000_16_I1, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c104610ozY;
        this.l1 = nLEModel;
        this.l2 = nLETrack;
        this.l3 = nLETemplateModel;
        this.z5 = z;
        this.l4 = awS537S0100000_16_I1;
        this.i6 = i;
        this.i7 = i2;
    }

    public static final Object invoke$0(AwS1S0512000_22_I1 awS1S0512000_22_I1) {
        FilterBean filterBeanLJIIIIZZ;
        C104610ozY c104610ozY = (C104610ozY) awS1S0512000_22_I1.l0;
        NLETrack nLETrack = (NLETrack) awS1S0512000_22_I1.l2;
        ((NLETemplateModel) awS1S0512000_22_I1.l3).getTemplateInfo();
        float canvasRatio = ((NLETemplateModel) awS1S0512000_22_I1.l3).getCanvasRatio();
        boolean z = awS1S0512000_22_I1.z5;
        18LP r4 = c104610ozY.u();
        if (r4 != null) {
            ImageFilterInfo imageFilterInfoLJFF = a.LJFF(nLETrack);
            if (imageFilterInfoLJFF == null || (filterBeanLJIIIIZZ = C89010oaO.LJIIIIZZ(imageFilterInfoLJFF)) == null) {
                Pair<C0p84, Integer> pairLJI = a.LJI(nLETrack);
                if (pairLJI != null) {
                    InterfaceC93310ohK interfaceC93310ohKLJIJ = c104610ozY.LJIJ();
                    if (interfaceC93310ohKLJIJ != null) {
                        interfaceC93310ohKLJIJ.mp2((C0p84) pairLJI.getFirst(), null, ((Number) pairLJI.getSecond()).intValue());
                    }
                    String str = ((C0p85) pairLJI.getFirst()).LIZIZ;
                    if (str != null) {
                        SingleImageData singleImageData = c104610ozY.LLJL;
                        a.LIZLLL(singleImageData);
                        Float fLJJI = a.LJJI(r4, str, nLETrack, singleImageData.getImageRatio());
                        if (fLJJI != null) {
                            float fFloatValue = fLJJI.floatValue();
                            InterfaceC93310ohK interfaceC93310ohKLJIJ2 = c104610ozY.LJIJ();
                            if (interfaceC93310ohKLJIJ2 != null) {
                                interfaceC93310ohKLJIJ2.yH2(str, fFloatValue);
                            }
                        }
                    }
                } else {
                    C0p84 c0p84LJ = a.LJ(nLETrack);
                    if (c0p84LJ != null) {
                        InterfaceC93310ohK interfaceC93310ohKLJIJ3 = c104610ozY.LJIJ();
                        if (interfaceC93310ohKLJIJ3 != null) {
                            interfaceC93310ohKLJIJ3.mp2(c0p84LJ, null, 28);
                        }
                        String str2 = c0p84LJ.LIZIZ;
                        if (str2 != null) {
                            a.LJJ(r4, str2, nLETrack);
                        }
                    } else {
                        SingleImageData singleImageData2 = c104610ozY.LLJL;
                        a.LIZLLL(singleImageData2);
                        TextStickerModel textStickerModelLJII = a.LJII(nLETrack, singleImageData2.getImageRatio(), canvasRatio, z);
                        if (textStickerModelLJII != null) {
                            InterfaceC96780omv interfaceC96780omvLJIJJLI = c104610ozY.LJIJJLI();
                            if (interfaceC96780omvLJIJJLI != null) {
                                interfaceC96780omvLJIJJLI.lt(textStickerModelLJII);
                            }
                        } else {
                            SingleImageData singleImageData3 = c104610ozY.LLJL;
                            a.LIZLLL(singleImageData3);
                            TextStickerModel textStickerModelLJIIIIZZ = a.LJIIIIZZ(nLETrack, false, false, 0, singleImageData3.getImageRatio(), 6);
                            if (textStickerModelLJIIIIZZ != null) {
                                InterfaceC96780omv interfaceC96780omvLJIJJLI2 = c104610ozY.LJIJJLI();
                                if (interfaceC96780omvLJIJJLI2 != null) {
                                    interfaceC96780omvLJIJJLI2.lt(textStickerModelLJIIIIZZ);
                                }
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Unsupported track:");
                                sbLIZ.append(nLETrack);
                                C106520p6h.LJ("CanvasPhotoTemplateExternalApiAdapter", 02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                }
            } else {
                0ykD r1 = c104610ozY.LLJJJIL;
                02zm<Object>[] r5 = C104610ozY.LLJZ;
                C0oVA c0oVA = (C0oVA) r1.getValue(c104610ozY, r5[3]);
                if (c0oVA != null) {
                    c0oVA.m2(true);
                }
                0xKD r2 = (0xKD) c104610ozY.LJIIZILJ().lA0().getValue();
                0xND r12 = (0xND) c104610ozY.LJIIZILJ().e51().getValue();
                if (r2 != null && r12 != null) {
                    r2.LIZIZ(filterBeanLJIIIIZZ, 0xNC.LIZJ(filterBeanLJIIIIZZ, imageFilterInfoLJFF.getFilterIntensityRatio(), r12));
                }
                C0oVA c0oVA2 = (C0oVA) c104610ozY.LLJJJIL.getValue(c104610ozY, r5[3]);
                if (c0oVA2 != null) {
                    c0oVA2.iE0(new C98500oph(false, filterBeanLJIIIIZZ, false, (String) null, false, 60), false, null, true);
                }
            }
        }
        ((Function1) awS1S0512000_22_I1.l4).invoke(Float.valueOf(awS1S0512000_22_I1.i6 / awS1S0512000_22_I1.i7));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x04be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS1S0512000_22_I1 r40) {
        /*
            Method dump skipped, instructions count: 1237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0512000_22_I1.invoke$1(kotlin.jvm.internal.AwS1S0512000_22_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
