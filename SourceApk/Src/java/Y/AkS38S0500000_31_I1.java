package Y;

import X.03CB;
import X.03D3;
import X.03KJ;
import X.05Kr;
import X.06pK;
import X.0ION;
import X.C3127619Mc;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.image.phototemplate.processor.PhotoTemplateMagicProcessor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import d9g.a;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AkS38S0500000_31_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS38S0500000_31_I1(Object obj, PhotoTemplateAsset photoTemplateAsset, PhotoTemplateMagicProcessor photoTemplateMagicProcessor, NLETrackSlot nLETrackSlot, NLEModel nLEModel, Function1<? super Integer, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = photoTemplateAsset;
        this.l2 = photoTemplateMagicProcessor;
        this.l3 = nLETrackSlot;
        this.l4 = nLEModel;
    }

    public static final Object apply$0(AkS38S0500000_31_I1 akS38S0500000_31_I1, Object obj) {
        ((PhotoTemplateAsset) akS38S0500000_31_I1.l0).setResourcePath(((Effect) obj).getUnzipPath());
        final PhotoTemplateMagicProcessor photoTemplateMagicProcessor = (PhotoTemplateMagicProcessor) akS38S0500000_31_I1.l1;
        final PhotoTemplateAsset photoTemplateAsset = (PhotoTemplateAsset) akS38S0500000_31_I1.l0;
        final NLETrackSlot nLETrackSlot = (NLETrackSlot) akS38S0500000_31_I1.l2;
        final NLEModel nLEModel = (NLEModel) akS38S0500000_31_I1.l3;
        final Function1 function1 = (Function1) akS38S0500000_31_I1.l4;
        photoTemplateMagicProcessor.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final String string = UUID.randomUUID().toString();
        photoTemplateMagicProcessor.LJFF = string;
        return 06pK.LJII(new 0ION() { // from class: X.18Ex
            public final void subscribe(0IOL<NLEModel> r19) {
                PhotoTemplateMagicProcessor photoTemplateMagicProcessor2 = photoTemplateMagicProcessor;
                PhotoTemplateAsset photoTemplateAsset2 = photoTemplateAsset;
                photoTemplateMagicProcessor2.getClass();
                Asset asset = photoTemplateAsset2.getAsset();
                a.LIZLLL(asset);
                String title = asset.getTitle();
                String asset_id = asset.getAsset_id();
                String resource_id = asset.getResource_id();
                String resourcePath = photoTemplateAsset2.getResourcePath();
                if (resourcePath == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                final C18D6 c18d6 = new C18D6(new C18D9(title, resource_id, asset_id, resourcePath, 0304.LJ(new C18D8[]{C18D8.PHOTO}), C18F1.COMBINE_GAME_PLAY, null, null, null, 0, false, 4032), nLETrackSlot, nLEModel);
                PhotoTemplateMagicProcessor photoTemplateMagicProcessor3 = photoTemplateMagicProcessor;
                photoTemplateMagicProcessor3.LJI = new C2854318Ez(jCurrentTimeMillis, c18d6, photoTemplateMagicProcessor3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyMagic ");
                sbLIZ.append(c18d6);
                0p6h.LIZ("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ));
                ((C18LP) photoTemplateMagicProcessor.LIZLLL.getValue()).O9(nLEModel);
                ((C18LP) photoTemplateMagicProcessor.LIZLLL.getValue()).prepare();
                ((C18LP) photoTemplateMagicProcessor.LIZLLL.getValue()).play();
                C18EV c18ev = (C18EV) photoTemplateMagicProcessor.LIZJ.getValue();
                final PhotoTemplateMagicProcessor photoTemplateMagicProcessor4 = photoTemplateMagicProcessor;
                final String str = string;
                final long j = jCurrentTimeMillis;
                final Function1<Integer, Unit> function12 = function1;
                final NLEModel nLEModel2 = nLEModel;
                final 0IOM r2 = (0IOM) r19;
                c18ev.LIZLLL(c18d6, new 0OAP() { // from class: X.18Ey
                    public final void LIZ(C2846918Cd c2846918Cd) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("applyMagic done effectId=");
                        sbLIZ2.append(c18d6.LIZ.LIZJ);
                        sbLIZ2.append(" stale=");
                        sbLIZ2.append(!Intrinsics.LJI(photoTemplateMagicProcessor4.LJFF, str));
                        sbLIZ2.append(" cost=");
                        sbLIZ2.append(System.currentTimeMillis() - j);
                        sbLIZ2.append("ms");
                        0p6h.LIZLLL("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ2));
                        if (Intrinsics.LJI(photoTemplateMagicProcessor4.LJFF, str)) {
                            PhotoTemplateMagicProcessor photoTemplateMagicProcessor5 = photoTemplateMagicProcessor4;
                            photoTemplateMagicProcessor5.LJ = c18d6;
                            C2854318Ez c2854318Ez = photoTemplateMagicProcessor5.LJI;
                            if (c2854318Ez != null) {
                                c2854318Ez.invoke(0, null, "apply_succeed");
                            }
                            photoTemplateMagicProcessor4.LJI = null;
                            r2.onSuccess(nLEModel2);
                        }
                    }

                    public final void LIZIZ(C2852318Ef c2852318Ef) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("applyMagic failed code=");
                        sbLIZ2.append(c2852318Ef.LIZ);
                        sbLIZ2.append(" msg=");
                        sbLIZ2.append(c2852318Ef.LIZIZ);
                        sbLIZ2.append(" effectId=");
                        sbLIZ2.append(c18d6.LIZ.LIZJ);
                        sbLIZ2.append(" stale=");
                        sbLIZ2.append(!Intrinsics.LJI(photoTemplateMagicProcessor4.LJFF, str));
                        sbLIZ2.append(" cost=");
                        sbLIZ2.append(System.currentTimeMillis() - j);
                        sbLIZ2.append("ms");
                        0p6h.LIZIZ("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ2));
                        if (Intrinsics.LJI(photoTemplateMagicProcessor4.LJFF, str)) {
                            C2854318Ez c2854318Ez = photoTemplateMagicProcessor4.LJI;
                            if (c2854318Ez != null) {
                                c2854318Ez.invoke(1, Integer.valueOf(c2852318Ef.LIZ), c2852318Ef.LIZIZ);
                            }
                            photoTemplateMagicProcessor4.LJI = null;
                            0IOL<NLEModel> r4 = r2;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Apply Magic failed ");
                            sbLIZ3.append(c2852318Ef);
                            r4.onError(new RuntimeException(02y4.LIZIZ(sbLIZ3), new RuntimeException(String.valueOf(1Eju.APPLY_EFFECT_FAIL.getValue()))));
                        }
                    }

                    public final void onProgress(int i) {
                        if (Intrinsics.LJI(photoTemplateMagicProcessor4.LJFF, str)) {
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            if (jCurrentTimeMillis2 < 2000) {
                                i = (int) ((i * jCurrentTimeMillis2) / 2000);
                            }
                            function12.invoke(Integer.valueOf(i));
                        }
                    }

                    public final void onStart() {
                    }
                });
            }
        });
    }

    public static final Object apply$1(AkS38S0500000_31_I1 akS38S0500000_31_I1, Object obj) {
        return 03D3.LJJJLL((SuggestMusicList) akS38S0500000_31_I1.l0).LJJIJLIJ(new AfS30S0500000_31_I1((03KJ) akS38S0500000_31_I1.l1, (C3127619Mc) akS38S0500000_31_I1.l2, (VideoPublishEditModel) akS38S0500000_31_I1.l3, (05Kr) akS38S0500000_31_I1.l4, (Throwable) obj, 1));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
